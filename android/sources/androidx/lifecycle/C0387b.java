package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0387b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f5549a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f5550b;

    public C0387b(HashMap map) {
        this.f5550b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC0399n enumC0399n = (EnumC0399n) entry.getValue();
            List arrayList = (List) this.f5549a.get(enumC0399n);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f5549a.put(enumC0399n, arrayList);
            }
            arrayList.add((C0388c) entry.getKey());
        }
    }

    public static void a(List list, t tVar, EnumC0399n enumC0399n, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0388c c0388c = (C0388c) list.get(size);
                Method method = c0388c.f5552b;
                try {
                    int i3 = c0388c.f5551a;
                    if (i3 == 0) {
                        method.invoke(obj, null);
                    } else if (i3 == 1) {
                        method.invoke(obj, tVar);
                    } else if (i3 == 2) {
                        method.invoke(obj, tVar, enumC0399n);
                    }
                } catch (IllegalAccessException e3) {
                    throw new RuntimeException(e3);
                } catch (InvocationTargetException e4) {
                    throw new RuntimeException("Failed to call observer method", e4.getCause());
                }
            }
        }
    }
}

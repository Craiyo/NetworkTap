package b0;

import D0.C0088m;
import E0.M;
import j.AbstractC0503I;
import j.C0497C;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: b0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0412c implements InterfaceC0411b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0497C f5665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0497C f5666b;

    public C0412c(LinkedHashMap linkedHashMap) {
        C0497C c0497c;
        if (linkedHashMap == null || linkedHashMap.isEmpty()) {
            c0497c = null;
        } else {
            c0497c = new C0497C(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                c0497c.l(entry.getKey(), entry.getValue());
            }
        }
        this.f5665a = c0497c;
    }

    @Override // b0.InterfaceC0411b
    public final boolean a(Object obj) {
        return M.d(obj);
    }

    @Override // b0.InterfaceC0411b
    public final Object b(String str) {
        C0497C c0497c = this.f5665a;
        List list = c0497c != null ? (List) c0497c.j(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && c0497c != null) {
            List listSubList = list.subList(1, list.size());
            int iF = c0497c.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = c0497c.f6226c;
            Object obj = objArr[iF];
            c0497c.f6225b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // b0.InterfaceC0411b
    public final C0088m c(String str, Function0 function0) {
        int length = str.length();
        for (int i3 = 0; i3 < length; i3++) {
            if (!Z1.b.y(str.charAt(i3))) {
                C0497C c0497c = this.f5666b;
                if (c0497c == null) {
                    long[] jArr = AbstractC0503I.f6252a;
                    c0497c = new C0497C();
                    this.f5666b = c0497c;
                }
                Object objG = c0497c.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    c0497c.l(str, objG);
                }
                ((List) objG).add(function0);
                return new C0088m(c0497c, str, function0, 13);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }
}

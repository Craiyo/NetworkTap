package C1;

import a.AbstractC0381a;
import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import com.albionsosostore.phoneradar.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile a f251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f252e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f255c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f254b = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f253a = new HashMap();

    public a(Context context) {
        this.f255c = context.getApplicationContext();
    }

    public static a c(Context context) {
        if (f251d == null) {
            synchronized (f252e) {
                try {
                    if (f251d == null) {
                        f251d = new a(context);
                    }
                } finally {
                }
            }
        }
        return f251d;
    }

    public final void a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f255c.getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f254b;
                    if (!zHasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e3) {
                throw new c(e3);
            }
        }
    }

    public final Object b(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = this.f253a;
        if (D1.a.a()) {
            try {
                AbstractC0381a.L(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                b bVar = (b) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = bVar.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            b(cls2, hashSet);
                        }
                    }
                }
                objB = bVar.b(this.f255c);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th) {
                throw new c(th);
            }
        }
        return objB;
    }
}

package s2;

import android.os.Bundle;
import androidx.lifecycle.C0396k;
import androidx.lifecycle.EnumC0400o;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import z1.C1031a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f8223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8224b;

    public /* synthetic */ w(Object obj, Object obj2) {
        this.f8223a = obj;
        this.f8224b = obj2;
    }

    public boolean a(long j3) {
        Object obj;
        List list = (List) ((w) this.f8224b).f8223a;
        int size = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (x0.t.e(((x0.w) obj).f8766a, j3)) {
                break;
            }
            i3++;
        }
        x0.w wVar = (x0.w) obj;
        if (wVar != null) {
            return wVar.f8773h;
        }
        return false;
    }

    public Bundle b(String str) {
        e2.i.e("key", str);
        B1.a aVar = (B1.a) this.f8223a;
        if (!aVar.f133g) {
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = aVar.f132f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleW = bundle.containsKey(str) ? Z1.b.w(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            aVar.f132f = null;
        }
        return bundleW;
    }

    public z1.d c(String str) {
        z1.d dVar;
        B1.a aVar = (B1.a) this.f8223a;
        synchronized (aVar.f129c) {
            Iterator it = aVar.f130d.entrySet().iterator();
            do {
                dVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                z1.d dVar2 = (z1.d) entry.getValue();
                if (e2.i.a(str2, str)) {
                    dVar = dVar2;
                }
            } while (dVar == null);
        }
        return dVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.t, java.lang.Object] */
    public void d(Bundle bundle) {
        B1.a aVar = (B1.a) this.f8223a;
        ?? r02 = aVar.f127a;
        if (!aVar.f131e) {
            aVar.a();
        }
        if (r02.b().f5572c.compareTo(EnumC0400o.f5564g) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + r02.b().f5572c).toString());
        }
        if (aVar.f133g) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleW = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleW = Z1.b.w("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        aVar.f132f = bundleW;
        aVar.f133g = true;
    }

    public void e(Bundle bundle) {
        B1.a aVar = (B1.a) this.f8223a;
        Bundle bundleE = Z1.b.e((R1.i[]) Arrays.copyOf(new R1.i[0], 0));
        Bundle bundle2 = aVar.f132f;
        if (bundle2 != null) {
            bundleE.putAll(bundle2);
        }
        synchronized (aVar.f129c) {
            for (Map.Entry entry : aVar.f130d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((z1.d) entry.getValue()).a();
                e2.i.e("key", str);
                bundleE.putBundle(str, bundleA);
            }
        }
        if (bundleE.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleE);
    }

    public void f(String str, z1.d dVar) {
        e2.i.e("provider", dVar);
        B1.a aVar = (B1.a) this.f8223a;
        synchronized (aVar.f129c) {
            if (aVar.f130d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            aVar.f130d.put(str, dVar);
        }
    }

    public void g() {
        if (!((B1.a) this.f8223a).f134h) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        C1031a c1031a = (C1031a) this.f8224b;
        if (c1031a == null) {
            c1031a = new C1031a(this);
        }
        this.f8224b = c1031a;
        try {
            C0396k.class.getDeclaredConstructor(null);
            C1031a c1031a2 = (C1031a) this.f8224b;
            if (c1031a2 != null) {
                c1031a2.f9208a.add(C0396k.class.getName());
            }
        } catch (NoSuchMethodException e3) {
            throw new IllegalArgumentException("Class " + C0396k.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e3);
        }
    }

    public w(B1.a aVar, int i3) {
        switch (i3) {
            case 5:
                this.f8223a = aVar;
                this.f8224b = new w(aVar, 4);
                break;
            default:
                this.f8223a = aVar;
                break;
        }
    }
}

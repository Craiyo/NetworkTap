package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import com.albionsosostore.phoneradar.MainActivity;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
import w1.C0961c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Application f5537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f5538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f5539f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v f5540g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s2.w f5541h;

    public J(Application application, MainActivity mainActivity, Bundle bundle) {
        M m3;
        this.f5541h = (s2.w) mainActivity.f5620g.f8224b;
        this.f5540g = mainActivity.f5617d;
        this.f5539f = bundle;
        this.f5537d = application;
        if (application != null) {
            if (M.f5545g == null) {
                M.f5545g = new M(application);
            }
            m3 = M.f5545g;
            e2.i.b(m3);
        } else {
            m3 = new M(null);
        }
        this.f5538e = m3;
    }

    @Override // androidx.lifecycle.N
    public final L a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return b(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public final L b(String str, Class cls) {
        D d3;
        v vVar = this.f5540g;
        if (vVar == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC0386a.class.isAssignableFrom(cls);
        Application application = this.f5537d;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? K.a(cls, K.f5543b) : K.a(cls, K.f5542a);
        if (constructorA == null) {
            if (application != null) {
                return this.f5538e.a(cls);
            }
            if (B1.b.f135e == null) {
                B1.b.f135e = new B1.b(19, false);
            }
            e2.i.b(B1.b.f135e);
            return Z1.b.i(cls);
        }
        s2.w wVar = this.f5541h;
        e2.i.b(wVar);
        Bundle bundleB = wVar.b(str);
        if (bundleB == null) {
            bundleB = this.f5539f;
        }
        if (bundleB == null) {
            d3 = new D();
        } else {
            ClassLoader classLoader = D.class.getClassLoader();
            e2.i.b(classLoader);
            bundleB.setClassLoader(classLoader);
            T1.f fVar = new T1.f(bundleB.size());
            for (String str2 : bundleB.keySet()) {
                e2.i.b(str2);
                fVar.put(str2, bundleB.get(str2));
            }
            d3 = new D(S1.z.Y(fVar));
        }
        E e3 = new E(str, d3);
        e3.b(vVar, wVar);
        EnumC0400o enumC0400o = vVar.f5572c;
        if (enumC0400o == EnumC0400o.f5562e || enumC0400o.compareTo(EnumC0400o.f5564g) >= 0) {
            wVar.g();
        } else {
            vVar.a(new C0392g(vVar, wVar));
        }
        L lB = (!zIsAssignableFrom || application == null) ? K.b(cls, constructorA, d3) : K.b(cls, constructorA, application, d3);
        lB.a("androidx.lifecycle.savedstate.vm.tag", e3);
        return lB;
    }

    @Override // androidx.lifecycle.N
    public final L c(e2.e eVar, C0961c c0961c) {
        return i(Z1.b.r(eVar), c0961c);
    }

    @Override // androidx.lifecycle.N
    public final L i(Class cls, C0961c c0961c) {
        B1.b bVar = G.f5531e;
        LinkedHashMap linkedHashMap = c0961c.f8610a;
        String str = (String) linkedHashMap.get(bVar);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(G.f5527a) == null || linkedHashMap.get(G.f5528b) == null) {
            if (this.f5540g != null) {
                return b(str, cls);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(M.f5546h);
        boolean zIsAssignableFrom = AbstractC0386a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? K.a(cls, K.f5543b) : K.a(cls, K.f5542a);
        return constructorA == null ? this.f5538e.i(cls, c0961c) : (!zIsAssignableFrom || application == null) ? K.b(cls, constructorA, G.b(c0961c)) : K.b(cls, constructorA, application, G.b(c0961c));
    }
}

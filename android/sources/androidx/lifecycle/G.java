package androidx.lifecycle;

import J1.C0196j;
import android.os.Bundle;
import android.view.View;
import com.albionsosostore.phoneradar.R;
import java.util.Arrays;
import java.util.LinkedHashMap;
import r1.C0874f;
import w1.AbstractC0960b;
import w1.C0959a;
import w1.C0961c;
import x1.C0972a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1.b f5527a = new B1.b(15, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B1.b f5528b = new B1.b(16, false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B1.b f5529c = new B1.b(17, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0874f f5530d = new C0874f(3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.b f5531e = new B1.b(20, false);

    public static final void a(L l3, s2.w wVar, v vVar) {
        e2.i.e("registry", wVar);
        e2.i.e("lifecycle", vVar);
        E e3 = (E) l3.c("androidx.lifecycle.savedstate.vm.tag");
        if (e3 == null || e3.f5526f) {
            return;
        }
        e3.b(vVar, wVar);
        EnumC0400o enumC0400o = vVar.f5572c;
        if (enumC0400o == EnumC0400o.f5562e || enumC0400o.compareTo(EnumC0400o.f5564g) >= 0) {
            wVar.g();
        } else {
            vVar.a(new C0392g(vVar, wVar));
        }
    }

    public static final D b(C0961c c0961c) {
        D d3;
        LinkedHashMap linkedHashMap = c0961c.f8610a;
        z1.e eVar = (z1.e) linkedHashMap.get(f5527a);
        if (eVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        P p3 = (P) linkedHashMap.get(f5528b);
        if (p3 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f5529c);
        String str = (String) linkedHashMap.get(f5531e);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        z1.d dVarC = eVar.a().c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle2 = null;
        H h3 = dVarC instanceof H ? (H) dVarC : null;
        if (h3 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = e(p3).f5536b;
        D d4 = (D) linkedHashMap2.get(str);
        if (d4 != null) {
            return d4;
        }
        h3.b();
        Bundle bundle3 = h3.f5534c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = Z1.b.e((R1.i[]) Arrays.copyOf(new R1.i[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                h3.f5534c = null;
            }
            bundle2 = bundle4;
        }
        if (bundle2 != null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            d3 = new D();
        } else {
            ClassLoader classLoader = D.class.getClassLoader();
            e2.i.b(classLoader);
            bundle.setClassLoader(classLoader);
            T1.f fVar = new T1.f(bundle.size());
            for (String str2 : bundle.keySet()) {
                e2.i.b(str2);
                fVar.put(str2, bundle.get(str2));
            }
            d3 = new D(S1.z.Y(fVar));
        }
        linkedHashMap2.put(str, d3);
        return d3;
    }

    public static final t c(View view) {
        e2.i.e("<this>", view);
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            t tVar = tag instanceof t ? (t) tag : null;
            if (tVar != null) {
                return tVar;
            }
            Object objT = Z1.b.t(view);
            view = objT instanceof View ? (View) objT : null;
        }
        return null;
    }

    public static final P d(View view) {
        e2.i.e("<this>", view);
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            P p3 = tag instanceof P ? (P) tag : null;
            if (p3 != null) {
                return p3;
            }
            Object objT = Z1.b.t(view);
            view = objT instanceof View ? (View) objT : null;
        }
        return null;
    }

    public static final I e(P p3) {
        F f3 = new F();
        AbstractC0960b abstractC0960bD = p3 instanceof InterfaceC0395j ? ((b.k) ((InterfaceC0395j) p3)).d() : C0959a.f8609b;
        e2.i.e("extras", abstractC0960bD);
        return (I) new C0196j(((b.k) p3).e(), f3, abstractC0960bD).l(e2.t.a(I.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final C0972a f(P1.w wVar) {
        C0972a c0972a;
        synchronized (f5530d) {
            c0972a = (C0972a) wVar.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (c0972a == null) {
                V1.h hVar = V1.i.f5148d;
                try {
                    w2.e eVar = p2.L.f7349a;
                    hVar = u2.n.f8499a.f8003i;
                } catch (R1.h | IllegalStateException unused) {
                }
                C0972a c0972a2 = new C0972a(hVar.c(p2.B.c()));
                wVar.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", c0972a2);
                c0972a = c0972a2;
            }
        }
        return c0972a;
    }

    public static final void g(View view, t tVar) {
        e2.i.e("<this>", view);
        view.setTag(R.id.view_tree_lifecycle_owner, tVar);
    }
}

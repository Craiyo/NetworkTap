package E0;

import D0.C0064a;
import D0.C0084k;
import O.AbstractC0291g;
import O.AbstractC0301l;
import O.C0285d;
import O.C0295i;
import O.C0298j0;
import O.C0310p0;
import O.C0313r0;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import b0.AbstractC0413d;
import b0.C0412c;
import com.albionsosostore.phoneradar.R;
import d0.AbstractC0431g;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import s0.C0898c;
import s0.InterfaceC0896a;

/* JADX INFO: renamed from: E0.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0133p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f1075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0301l f1076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final androidx.lifecycle.t f1077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z1.e f1078d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.lifecycle.P f1079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J0.c f1080f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J0.d f1081g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Configuration f1082h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final O.Z f1083i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0116h f1084j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final B0 f1085k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0120j f1086l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0118i f1087m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final S0.c f1088n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final O.Z f1089o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0896a f1090p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0105b0 f1091q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final D0.O f1092r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final D0 f1093s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0084k f1094t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1095u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ComponentCallbacks2C0131o0 f1096v;

    public C0133p0(C0133p0 c0133p0, View view, AbstractC0301l abstractC0301l, androidx.lifecycle.t tVar, z1.e eVar, androidx.lifecycle.P p3) {
        J0.c cVar;
        Configuration configuration;
        O.Z zR;
        C0116h c0116h;
        B0 b02;
        C0120j c0120j;
        C0118i c0118i;
        S0.c b03;
        O.Z c0298j0;
        C0105b0 c0105b0;
        C0084k c0084k;
        D0.O o3;
        J0.d dVar;
        View view2;
        boolean zA = e2.i.a((c0133p0 == null || (view2 = c0133p0.f1075a) == null) ? null : view2.getContext(), view.getContext());
        this.f1075a = view;
        this.f1076b = abstractC0301l;
        this.f1077c = tVar;
        this.f1078d = eVar;
        this.f1079e = p3;
        if (zA) {
            e2.i.b(c0133p0);
            cVar = c0133p0.f1080f;
        } else {
            cVar = new J0.c();
        }
        this.f1080f = cVar;
        this.f1081g = (c0133p0 == null || (dVar = c0133p0.f1081g) == null) ? new J0.d() : dVar;
        if (zA) {
            e2.i.b(c0133p0);
            configuration = c0133p0.f1082h;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.f1082h = configuration;
        if (zA) {
            e2.i.b(c0133p0);
            zR = c0133p0.f1083i;
        } else {
            zR = AbstractC0291g.r(new Configuration(configuration));
        }
        this.f1083i = zR;
        if (zA) {
            e2.i.b(c0133p0);
            c0116h = c0133p0.f1084j;
        } else {
            Context context = view.getContext();
            c0116h = new C0116h();
            Object systemService = context.getSystemService("accessibility");
            e2.i.c("null cannot be cast to non-null type android.view.accessibility.AccessibilityManager", systemService);
        }
        this.f1084j = c0116h;
        if (zA) {
            e2.i.b(c0133p0);
            b02 = c0133p0.f1085k;
        } else {
            view.getContext();
            b02 = new B0();
        }
        this.f1085k = b02;
        if (zA) {
            e2.i.b(c0133p0);
            c0120j = c0133p0.f1086l;
        } else {
            c0120j = new C0120j(view.getContext());
        }
        this.f1086l = c0120j;
        if (zA) {
            e2.i.b(c0133p0);
            c0118i = c0133p0.f1087m;
        } else {
            c0118i = new C0118i(c0120j);
        }
        this.f1087m = c0118i;
        if (zA) {
            e2.i.b(c0133p0);
            b03 = c0133p0.f1088n;
        } else {
            view.getContext();
            b03 = new B0();
        }
        this.f1088n = b03;
        if (zA) {
            e2.i.b(c0133p0);
            c0298j0 = c0133p0.f1089o;
        } else {
            c0298j0 = new C0298j0(g2.a.r(view.getContext()), C0285d.f3929h);
        }
        this.f1089o = c0298j0;
        this.f1090p = view == (c0133p0 != null ? c0133p0.f1075a : null) ? c0133p0.f1090p : new C0898c(view);
        if (zA) {
            e2.i.b(c0133p0);
            c0105b0 = c0133p0.f1091q;
        } else {
            c0105b0 = new C0105b0(ViewConfiguration.get(view.getContext()));
        }
        this.f1091q = c0105b0;
        this.f1092r = (c0133p0 == null || (o3 = c0133p0.f1092r) == null) ? new D0.O() : o3;
        this.f1093s = new D0();
        this.f1094t = (c0133p0 == null || (c0084k = c0133p0.f1094t) == null) ? new C0084k(25) : c0084k;
        new D0.K(3, this);
        this.f1096v = new ComponentCallbacks2C0131o0(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, Function2 function2, O.F f3, int i3) {
        int i4;
        int i5;
        boolean z3;
        f3.X(123858079);
        int i6 = (f3.h(viewTreeObserverOnGlobalLayoutListenerC0151z) ? 4 : 2) | i3 | (f3.h(function2) ? 32 : 16) | (f3.h(this) ? 256 : 128);
        if (f3.O(i6 & 1, (i6 & 147) != 146)) {
            Object tag = viewTreeObserverOnGlobalLayoutListenerC0151z.getTag(R.id.inspection_slot_table_set);
            LinkedHashMap linkedHashMap = null;
            Set set = (!(tag instanceof Set) || ((tag instanceof f2.a) && !(tag instanceof f2.c))) ? null : (Set) tag;
            if (set == null) {
                Object parent = viewTreeObserverOnGlobalLayoutListenerC0151z.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                set = (!(tag2 instanceof Set) || ((tag2 instanceof f2.a) && !(tag2 instanceof f2.c))) ? null : (Set) tag2;
            }
            if (set != null) {
                set.add(f3.w());
                f3.f3861q = true;
                f3.f3827C = true;
                f3.f3847c.b();
                f3.f3832H.b();
                R.k kVar = f3.f3833I;
                R.h hVar = kVar.f4738a;
                kVar.f4742e = hVar.f4733m;
                kVar.f4743f = hVar.f4734n;
            }
            Object objL = f3.L();
            z1.e eVar = this.f1078d;
            C0285d c0285d = C0295i.f3945a;
            if (objL == c0285d) {
                Object parent2 = viewTreeObserverOnGlobalLayoutListenerC0151z.getParent();
                e2.i.c("null cannot be cast to non-null type android.view.View", parent2);
                View view2 = (View) parent2;
                Object tag3 = view2.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag3 instanceof String ? (String) tag3 : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view2.getId());
                }
                String str = "SaveableStateRegistry:" + strValueOf;
                s2.w wVarA = eVar.a();
                Bundle bundleB = wVarA.b(str);
                if (bundleB != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleB.keySet()) {
                        ArrayList parcelableArrayList = bundleB.getParcelableArrayList(str2);
                        e2.i.c("null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>", parcelableArrayList);
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                }
                O.O0 o02 = AbstractC0413d.f5667a;
                C0412c c0412c = new C0412c(linkedHashMap);
                if (wVarA.c(str) != null) {
                    z3 = 0;
                } else {
                    try {
                        i4 = 0;
                    } catch (IllegalArgumentException unused) {
                        i4 = 0;
                    }
                    try {
                        wVarA.f(str, new C0144v0(i4, c0412c));
                        i5 = 1;
                    } catch (IllegalArgumentException unused2) {
                        i5 = i4;
                    }
                    z3 = i5;
                }
                C0142u0 c0142u0 = new C0142u0(c0412c, new C0146w0(z3, wVarA, str));
                f3.f0(c0142u0);
                objL = c0142u0;
            }
            C0142u0 c0142u02 = (C0142u0) objL;
            boolean zH = f3.h(c0142u02);
            Object objL2 = f3.L();
            if (zH || objL2 == c0285d) {
                objL2 = new C0064a(6, c0142u02);
                f3.f0(objL2);
            }
            AbstractC0291g.c(R1.y.f4831a, (Function1) objL2, f3);
            O.r rVar = AbstractC0136r0.f1131w;
            boolean zBooleanValue = ((Boolean) f3.j(rVar)).booleanValue() | viewTreeObserverOnGlobalLayoutListenerC0151z.getScrollCaptureInProgress$ui();
            boolean zF = f3.f(viewTreeObserverOnGlobalLayoutListenerC0151z.getView());
            Object objL3 = f3.L();
            if (zF || objL3 == c0285d) {
                viewTreeObserverOnGlobalLayoutListenerC0151z.getView();
                objL3 = new b1();
                f3.f0(objL3);
            }
            AbstractC0291g.b(new C0310p0[]{u1.a.f8461a.a(this.f1077c), A1.b.f5a.a(eVar), O.f936d.a(this.f1080f), O.f937e.a(this.f1081g), O.f934b.a(viewTreeObserverOnGlobalLayoutListenerC0151z.getContext()), AbstractC0431g.f5833a.a(set), O.f933a.a(viewTreeObserverOnGlobalLayoutListenerC0151z.getConfiguration()), AbstractC0413d.f5667a.a(c0142u02), O.f938f.a(viewTreeObserverOnGlobalLayoutListenerC0151z.getView()), rVar.a(Boolean.valueOf(zBooleanValue)), AbstractC0136r0.f1128t.a(viewTreeObserverOnGlobalLayoutListenerC0151z.getViewConfiguration()), O.K.f3886a.a((b1) objL3)}, Y.w.d(1317454175, new C0129n0(viewTreeObserverOnGlobalLayoutListenerC0151z, this, function2), f3), f3, 56);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0129n0(this, viewTreeObserverOnGlobalLayoutListenerC0151z, function2, i3);
        }
    }

    public final void b() {
        int i3 = this.f1095u - 1;
        this.f1095u = i3;
        if (i3 < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.f1095u = 0;
        }
        if (this.f1095u == 0) {
            View view = this.f1075a;
            Context context = view.getContext();
            ComponentCallbacks2C0131o0 componentCallbacks2C0131o0 = this.f1096v;
            context.unregisterComponentCallbacks(componentCallbacks2C0131o0);
            this.f1093s.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(componentCallbacks2C0131o0);
        }
    }

    public final void c() {
        int i3 = this.f1095u + 1;
        this.f1095u = i3;
        if (i3 == 1) {
            View view = this.f1075a;
            Context context = view.getContext();
            ComponentCallbacks2C0131o0 componentCallbacks2C0131o0 = this.f1096v;
            context.registerComponentCallbacks(componentCallbacks2C0131o0);
            d(view.getResources().getConfiguration());
            this.f1093s.f838a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(componentCallbacks2C0131o0);
        }
    }

    public final void d(Configuration configuration) {
        int iUpdateFrom = this.f1082h.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.f1080f.f1846a.entrySet().iterator();
            while (it.hasNext()) {
                J0.a aVar = (J0.a) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (aVar == null || Configuration.needNewResources(iUpdateFrom, aVar.f1843b)) {
                    it.remove();
                }
            }
            this.f1083i.setValue(new Configuration(configuration));
            J0.d dVar = this.f1081g;
            synchronized (dVar) {
                dVar.f1847a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.f1089o.setValue(g2.a.r(this.f1075a.getContext()));
            }
            if (((-1342235264) & iUpdateFrom) != 0) {
                this.f1093s.getClass();
            }
        }
    }
}

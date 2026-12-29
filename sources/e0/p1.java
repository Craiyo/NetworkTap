package E0;

import D0.C0081i0;
import O.AbstractC0297j;
import O.AbstractC0304m0;
import O.C0305n;
import O.InterfaceC0299k;
import S.C0362a;
import androidx.lifecycle.EnumC0399n;
import com.albionsosostore.phoneradar.R;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p1 implements InterfaceC0299k, androidx.lifecycle.r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f1097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0305n f1098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1099f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.lifecycle.v f1100g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Function2 f1101h = AbstractC0125l0.f1055a;

    public p1(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, C0305n c0305n) {
        this.f1097d = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f1098e = c0305n;
    }

    public final void b() {
        if (!this.f1099f) {
            this.f1099f = true;
            this.f1097d.getView().setTag(R.id.wrapped_composition_tag, null);
            androidx.lifecycle.v vVar = this.f1100g;
            if (vVar != null) {
                vVar.f(this);
            }
            this.f1100g = null;
        }
        C0305n c0305n = this.f1098e;
        synchronized (c0305n.f3961g) {
            try {
                if (c0305n.f3977w.f3830F) {
                    AbstractC0304m0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (c0305n.f3978x != 3) {
                    c0305n.f3978x = 3;
                    C0362a c0362a = c0305n.f3977w.f3836L;
                    if (c0362a != null) {
                        c0305n.e(c0362a);
                    }
                    boolean z3 = c0305n.f3963i.f4725e == 0;
                    if (!z3 || !c0305n.f3962h.f6247d.g()) {
                        C0081i0 c0081i0 = c0305n.f3976v;
                        try {
                            c0081i0.i(c0305n.f3962h, c0305n.f3977w.z());
                            if (!z3) {
                                R.h hVar = c0305n.f3963i;
                                C0081i0 c0081i02 = c0305n.f3976v;
                                R.k kVarE = hVar.e();
                                try {
                                    AbstractC0297j.c(kVarE, c0081i02);
                                    kVarE.e(true);
                                    c0305n.f3959e.clear();
                                    c0305n.f3959e.z();
                                    c0081i0.f();
                                } catch (Throwable th) {
                                    kVarE.e(false);
                                    throw th;
                                }
                            }
                            c0081i0.e();
                            c0081i0.b();
                        } catch (Throwable th2) {
                            c0081i0.b();
                            throw th2;
                        }
                    }
                    c0305n.f3977w.n();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        c0305n.f3958d.s(c0305n);
    }

    @Override // androidx.lifecycle.r
    public final void c(androidx.lifecycle.t tVar, EnumC0399n enumC0399n) {
        if (enumC0399n == EnumC0399n.ON_DESTROY) {
            b();
        } else {
            if (enumC0399n != EnumC0399n.ON_CREATE || this.f1099f) {
                return;
            }
            f(this.f1101h);
        }
    }

    public final void f(Function2 function2) {
        this.f1097d.setOnReadyForComposition(new Q(4, this, function2));
    }
}

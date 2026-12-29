package o;

import D.C0060e;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.G0;
import D0.InterfaceC0078h;
import D0.InterfaceC0092p;
import D0.L0;
import D0.o0;
import D0.s0;
import kotlin.jvm.functions.Function1;
import p2.C0789w;
import p2.InterfaceC0772e0;
import r.C0857d;
import r.C0858e;
import r.C0862i;
import r.InterfaceC0861h;

/* JADX INFO: renamed from: o.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0692E extends AbstractC0082j implements G0, InterfaceC0092p, InterfaceC0078h, s0, L0 {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0718c0 f7028y = new C0718c0();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0862i f7029t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Function1 f7030u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0857d f7031v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public o0 f7032w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j0.x f7033x;

    public C0692E(C0862i c0862i, int i3, E.f fVar) {
        this.f7029t = c0862i;
        this.f7030u = fVar;
        j0.x xVar = new j0.x(i3, new D2.d(2, this, C0692E.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 3), 10);
        F0(xVar);
        this.f7033x = xVar;
    }

    @Override // D0.s0
    public final void F() {
        e2.s sVar = new e2.s();
        AbstractC0086l.r(this, new C0060e(15, sVar, this));
        if (sVar.f6058e != null) {
            throw new ClassCastException();
        }
        this.f7033x.K0().a();
    }

    public final void I0(C0862i c0862i, InterfaceC0861h interfaceC0861h) {
        if (!this.f6009q) {
            c0862i.b(interfaceC0861h);
        } else {
            InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) ((u2.d) t0()).f8472d.w(C0789w.f7431e);
            p2.B.w(t0(), null, new E.m(c0862i, interfaceC0861h, interfaceC0772e0 != null ? interfaceC0772e0.j(new J.j0(20, c0862i, interfaceC0861h)) : null, null, 9), 3);
        }
    }

    public final void J0(C0862i c0862i) {
        C0857d c0857d;
        if (e2.i.a(this.f7029t, c0862i)) {
            return;
        }
        C0862i c0862i2 = this.f7029t;
        if (c0862i2 != null && (c0857d = this.f7031v) != null) {
            c0862i2.b(new C0858e(c0857d));
        }
        this.f7031v = null;
        this.f7029t = c0862i;
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        boolean zA = this.f7033x.K0().a();
        k2.d[] dVarArr = L0.v.f3095a;
        L0.w wVar = L0.t.f3078l;
        k2.d dVar = L0.v.f3095a[4];
        xVar.a(wVar, Boolean.valueOf(zA));
        xVar.a(L0.k.f3027v, new L0.a(null, new D.z(0, this, C0692E.class, "requestFocus", "requestFocus()Z", 0, 0, 17)));
    }

    @Override // D0.L0
    public final Object n() {
        return f7028y;
    }

    @Override // D0.InterfaceC0092p
    public final void q0(o0 o0Var) {
        this.f7032w = o0Var;
        if (this.f7033x.K0().a()) {
            boolean z3 = o0Var.R0().f6009q;
            C0718c0 c0718c0 = AbstractC0693F.f7034r;
            if (!z3) {
                if (this.f6009q) {
                    AbstractC0086l.j(this, c0718c0);
                }
            } else {
                o0 o0Var2 = this.f7032w;
                if (o0Var2 != null && o0Var2.R0().f6009q && this.f6009q) {
                    AbstractC0086l.j(this, c0718c0);
                }
            }
        }
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void z0() {
    }
}

package v;

import B0.InterfaceC0021s;
import D0.AbstractC0086l;
import D0.InterfaceC0100y;
import D0.L;
import D0.o0;
import O.A;
import R1.y;
import e0.AbstractC0463n;
import k0.C0541b;
import p2.B;
import q.C0808h;

/* JADX INFO: renamed from: v.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0947h extends AbstractC0463n implements I0.a, InterfaceC0100y {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0808h f8530r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8531s;

    public static final C0541b F0(C0947h c0947h, o0 o0Var, L l3) {
        C0541b c0541b;
        if (c0947h.f6009q && c0947h.f8531s) {
            o0 o0VarU = AbstractC0086l.u(c0947h);
            if (!o0Var.R0().f6009q) {
                o0Var = null;
            }
            if (o0Var != null && (c0541b = (C0541b) l3.invoke()) != null) {
                return c0541b.i(o0VarU.t(o0Var, false).d());
            }
        }
        return null;
    }

    @Override // I0.a
    public final Object a0(o0 o0Var, L l3, X1.c cVar) {
        Object objI = B.i(new C0946g(this, o0Var, l3, new A(this, o0Var, l3, 4), null), cVar);
        return objI == W1.a.f5191d ? objI : y.f4831a;
    }

    @Override // D0.InterfaceC0100y
    public final void n0(InterfaceC0021s interfaceC0021s) {
        this.f8531s = true;
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}

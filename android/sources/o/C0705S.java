package o;

import D0.AbstractC0086l;
import D0.G0;
import D0.InterfaceC0091o;
import D0.InterfaceC0092p;
import D0.o0;
import D0.s0;
import J.m0;
import O.AbstractC0291g;
import O.C0285d;
import O.C0298j0;
import O.C0316u;
import android.view.View;
import android.widget.Magnifier;
import e0.AbstractC0463n;
import k0.C0540a;

/* JADX INFO: renamed from: o.S, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0705S extends AbstractC0463n implements InterfaceC0092p, InterfaceC0091o, G0, s0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public a1.l f7053A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public r2.e f7054B;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m0 f7055r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public J.k0 f7056s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0718c0 f7057t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View f7058u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a1.c f7059v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public m.i0 f7060w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0316u f7062y;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0298j0 f7061x = new C0298j0(null, C0285d.f3928g);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f7063z = 9205357640488583168L;

    public C0705S(m0 m0Var, J.k0 k0Var, C0718c0 c0718c0) {
        this.f7055r = m0Var;
        this.f7056s = k0Var;
        this.f7057t = c0718c0;
    }

    @Override // D0.s0
    public final void F() {
        AbstractC0086l.r(this, new C0704Q(this, 0));
    }

    public final long F0() {
        if (this.f7062y == null) {
            this.f7062y = AbstractC0291g.m(new C0704Q(this, 2));
        }
        C0316u c0316u = this.f7062y;
        if (c0316u != null) {
            return ((C0540a) c0316u.getValue()).f6406a;
        }
        return 9205357640488583168L;
    }

    public final void G0() {
        m.i0 i0Var = this.f7060w;
        if (i0Var != null) {
            ((Magnifier) i0Var.f6707e).dismiss();
        }
        View viewY = this.f7058u;
        if (viewY == null) {
            viewY = AbstractC0086l.y(this);
        }
        this.f7058u = viewY;
        a1.c cVar = this.f7059v;
        if (cVar == null) {
            cVar = AbstractC0086l.v(this).f426A;
        }
        this.f7059v = cVar;
        this.f7057t.getClass();
        this.f7060w = new m.i0(7, new Magnifier(viewY));
        I0();
    }

    public final void H0() {
        a1.c cVar = this.f7059v;
        if (cVar == null) {
            cVar = AbstractC0086l.v(this).f426A;
            this.f7059v = cVar;
        }
        long j3 = ((C0540a) this.f7055r.invoke(cVar)).f6406a;
        if ((j3 & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & F0()) == 9205357640488583168L) {
            this.f7063z = 9205357640488583168L;
            m.i0 i0Var = this.f7060w;
            if (i0Var != null) {
                ((Magnifier) i0Var.f6707e).dismiss();
                return;
            }
            return;
        }
        this.f7063z = C0540a.e(F0(), j3);
        if (this.f7060w == null) {
            G0();
        }
        m.i0 i0Var2 = this.f7060w;
        if (i0Var2 != null) {
            long j4 = this.f7063z;
            Magnifier magnifier = (Magnifier) i0Var2.f6707e;
            if (!Float.isNaN(Float.NaN)) {
                magnifier.setZoom(Float.NaN);
            }
            if ((9223372034707292159L & 9205357640488583168L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (4294967295L & 9205357640488583168L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
            }
        }
        I0();
    }

    public final void I0() {
        a1.c cVar;
        m.i0 i0Var = this.f7060w;
        if (i0Var == null || (cVar = this.f7059v) == null) {
            return;
        }
        long jO = i0Var.o();
        a1.l lVar = this.f7053A;
        if (lVar != null && jO == lVar.f5494a) {
            return;
        }
        J.k0 k0Var = this.f7056s;
        long jR = cVar.r(Z1.b.L(i0Var.o()));
        a1.c cVar2 = k0Var.f1775e;
        k0Var.f1776f.setValue(new a1.l((((long) cVar2.K(Float.intBitsToFloat((int) (jR >> 32)))) << 32) | (((long) cVar2.K(Float.intBitsToFloat((int) (jR & 4294967295L)))) & 4294967295L)));
        this.f7053A = new a1.l(i0Var.o());
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        xVar.a(AbstractC0706T.f7064a, new C0704Q(this, 1));
    }

    @Override // D0.InterfaceC0092p
    public final void q0(o0 o0Var) {
        this.f7061x.setValue(o0Var);
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        o3.a();
        r2.e eVar = this.f7054B;
        if (eVar != null) {
            eVar.t(R1.y.f4831a);
        }
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        F();
        this.f7054B = Z1.b.a(0, 7, null);
        p2.B.w(t0(), null, new I1.h(this, null, 7), 1);
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        m.i0 i0Var = this.f7060w;
        if (i0Var != null) {
            ((Magnifier) i0Var.f6707e).dismiss();
        }
        this.f7060w = null;
    }
}

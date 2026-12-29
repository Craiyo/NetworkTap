package J;

import E0.U0;
import k0.C0540a;
import s0.C0897b;
import y.C0987N;
import y.EnumC0975B;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 implements InterfaceC0991S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g0 f1694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1695b;

    public c0(g0 g0Var, boolean z3) {
        this.f1694a = g0Var;
        this.f1695b = z3;
    }

    @Override // y.InterfaceC0991S
    public final void a() {
        g0 g0Var = this.f1694a;
        g0Var.f1750r.setValue(null);
        g0Var.f1751s.setValue(null);
        g0Var.t(true);
    }

    @Override // y.InterfaceC0991S
    public final void b() {
        g0 g0Var = this.f1694a;
        g0Var.f1750r.setValue(null);
        g0Var.f1751s.setValue(null);
        g0Var.t(true);
    }

    @Override // y.InterfaceC0991S
    public final void c() {
        y.j0 j0VarD;
        boolean z3 = this.f1695b;
        EnumC0975B enumC0975B = z3 ? EnumC0975B.f8807e : EnumC0975B.f8808f;
        g0 g0Var = this.f1694a;
        g0Var.f1750r.setValue(enumC0975B);
        long jA = L.a(g0Var.l(z3));
        C0987N c0987n = g0Var.f1736d;
        if (c0987n == null || (j0VarD = c0987n.d()) == null) {
            return;
        }
        long jE = j0VarD.e(jA);
        g0Var.f1747o = jE;
        g0Var.f1751s.setValue(new C0540a(jE));
        g0Var.f1749q = 0L;
        g0Var.f1752t = -1;
        C0987N c0987n2 = g0Var.f1736d;
        if (c0987n2 != null) {
            c0987n2.f8913q.setValue(Boolean.TRUE);
        }
        g0Var.t(false);
    }

    @Override // y.InterfaceC0991S
    public final void e(long j3) {
        g0 g0Var = this.f1694a;
        long jE = C0540a.e(g0Var.f1749q, j3);
        g0Var.f1749q = jE;
        g0Var.f1751s.setValue(new C0540a(C0540a.e(g0Var.f1747o, jE)));
        T0.w wVarN = g0Var.n();
        C0540a c0540aI = g0Var.i();
        e2.i.b(c0540aI);
        g0.c(g0Var, wVarN, c0540aI.f6406a, false, this.f1695b, C0177z.f1840g, true, new C0897b(9));
        g0Var.t(false);
    }

    @Override // y.InterfaceC0991S
    public final void onCancel() {
    }

    @Override // y.InterfaceC0991S
    public final void d(long j3, U0 u02) {
    }
}

package J;

import E0.U0;
import k0.C0540a;
import s0.C0898c;
import s0.InterfaceC0896a;
import y.C0987N;
import y.EnumC0975B;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 implements InterfaceC0991S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g0 f1688a;

    public b0(g0 g0Var) {
        this.f1688a = g0Var;
    }

    @Override // y.InterfaceC0991S
    public final void a() {
        g0 g0Var = this.f1688a;
        g0Var.f1750r.setValue(null);
        g0Var.f1751s.setValue(null);
    }

    @Override // y.InterfaceC0991S
    public final void b() {
        g0 g0Var = this.f1688a;
        g0Var.f1750r.setValue(null);
        g0Var.f1751s.setValue(null);
    }

    @Override // y.InterfaceC0991S
    public final void d(long j3, U0 u02) {
        y.j0 j0VarD;
        g0 g0Var = this.f1688a;
        long jA = L.a(g0Var.l(true));
        C0987N c0987n = g0Var.f1736d;
        if (c0987n == null || (j0VarD = c0987n.d()) == null) {
            return;
        }
        long jE = j0VarD.e(jA);
        g0Var.f1747o = jE;
        g0Var.f1751s.setValue(new C0540a(jE));
        g0Var.f1749q = 0L;
        g0Var.f1750r.setValue(EnumC0975B.f8806d);
        g0Var.t(false);
    }

    @Override // y.InterfaceC0991S
    public final void e(long j3) {
        y.j0 j0VarD;
        InterfaceC0896a interfaceC0896a;
        g0 g0Var = this.f1688a;
        g0Var.f1749q = C0540a.e(g0Var.f1749q, j3);
        C0987N c0987n = g0Var.f1736d;
        if (c0987n == null || (j0VarD = c0987n.d()) == null) {
            return;
        }
        g0Var.f1751s.setValue(new C0540a(C0540a.e(g0Var.f1747o, g0Var.f1749q)));
        T0.p pVar = g0Var.f1734b;
        C0540a c0540aI = g0Var.i();
        e2.i.b(c0540aI);
        int iA = pVar.a(j0VarD.b(c0540aI.f6406a, true));
        long jB = O0.E.b(iA, iA);
        if (O0.M.b(jB, g0Var.n().f5019b)) {
            return;
        }
        C0987N c0987n2 = g0Var.f1736d;
        if ((c0987n2 == null || ((Boolean) c0987n2.f8913q.getValue()).booleanValue()) && (interfaceC0896a = g0Var.f1743k) != null) {
            ((C0898c) interfaceC0896a).a(9);
        }
        g0Var.f1735c.invoke(g0.e(g0Var.n().f5018a, jB));
        g0Var.f1755w = new O0.M(jB);
    }

    @Override // y.InterfaceC0991S
    public final void c() {
    }

    @Override // y.InterfaceC0991S
    public final void onCancel() {
    }
}

package J;

import E0.U0;
import O.C0298j0;
import a.AbstractC0381a;
import k0.C0540a;
import s0.C0897b;
import s0.C0898c;
import s0.InterfaceC0896a;
import y.C0987N;
import y.EnumC0975B;
import y.EnumC0976C;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements InterfaceC0991S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O0.M f1717b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g0 f1719d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1716a = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U0 f1718c = C0177z.f1837d;

    public e0(g0 g0Var) {
        this.f1719d = g0Var;
    }

    @Override // y.InterfaceC0991S
    public final void a() {
        f();
    }

    @Override // y.InterfaceC0991S
    public final void d(long j3, U0 u02) {
        long j4;
        y.j0 j0VarD;
        y.j0 j0VarD2;
        g0 g0Var = this.f1719d;
        C0298j0 c0298j0 = g0Var.f1750r;
        if (g0Var.k() && ((EnumC0975B) c0298j0.getValue()) == null) {
            c0298j0.setValue(EnumC0975B.f8808f);
            g0Var.f1752t = -1;
            this.f1716a = true;
            this.f1718c = u02;
            g0Var.o();
            C0987N c0987n = g0Var.f1736d;
            if (c0987n == null || (j0VarD2 = c0987n.d()) == null || !j0VarD2.c(j3)) {
                j4 = j3;
                C0987N c0987n2 = g0Var.f1736d;
                if (c0987n2 != null && (j0VarD = c0987n2.d()) != null) {
                    int iA = g0Var.f1734b.a(j0VarD.b(j4, true));
                    T0.w wVarE = g0.e(g0Var.n().f5018a, O0.E.b(iA, iA));
                    g0Var.h(false);
                    InterfaceC0896a interfaceC0896a = g0Var.f1743k;
                    if (interfaceC0896a != null) {
                        ((C0898c) interfaceC0896a).a(0);
                    }
                    g0Var.f1735c.invoke(wVarE);
                    g0Var.f1755w = new O0.M(wVarE.f5019b);
                }
                this.f1716a = false;
            } else {
                if (g0Var.n().f5018a.f4188e.length() == 0) {
                    return;
                }
                g0Var.h(false);
                long jC = g0.c(g0Var, T0.w.a(g0Var.n(), null, O0.M.f4161b, 5), j3, true, false, this.f1718c, true, new C0897b(0));
                j4 = j3;
                g0Var.f1748p = new O0.M(jC);
                this.f1717b = new O0.M(jC);
            }
            g0Var.q(EnumC0976C.f8810d);
            g0Var.f1747o = j4;
            g0Var.f1751s.setValue(new C0540a(j4));
            g0Var.f1749q = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    @Override // y.InterfaceC0991S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(long r10) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J.e0.e(long):void");
    }

    public final void f() {
        g0 g0Var = this.f1719d;
        g0Var.f1750r.setValue(null);
        g0Var.f1751s.setValue(null);
        this.f1718c = C0177z.f1837d;
        g0Var.t(true);
        O0.M m3 = this.f1717b;
        boolean zC = O0.M.c(m3 != null ? m3.f4163a : g0Var.n().f5019b);
        g0Var.q(zC ? EnumC0976C.f8812f : EnumC0976C.f8811e);
        C0987N c0987n = g0Var.f1736d;
        if (c0987n != null) {
            c0987n.f8909m.setValue(Boolean.valueOf(!zC && AbstractC0381a.d0(g0Var, true)));
        }
        C0987N c0987n2 = g0Var.f1736d;
        if (c0987n2 != null) {
            c0987n2.f8910n.setValue(Boolean.valueOf(!zC && AbstractC0381a.d0(g0Var, false)));
        }
        C0987N c0987n3 = g0Var.f1736d;
        if (c0987n3 != null) {
            c0987n3.f8911o.setValue(Boolean.valueOf(zC && AbstractC0381a.d0(g0Var, true)));
        }
        if (this.f1716a) {
            g0.b(g0Var, g0Var.f1748p);
        }
        g0Var.f1748p = null;
    }

    @Override // y.InterfaceC0991S
    public final void onCancel() {
        f();
    }

    @Override // y.InterfaceC0991S
    public final void b() {
    }

    @Override // y.InterfaceC0991S
    public final void c() {
    }
}

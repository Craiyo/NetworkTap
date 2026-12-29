package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends l0 implements InterfaceC0784q {
    public final Object i0(X1.c cVar) throws Throwable {
        Object obj;
        do {
            obj = l0.f7407d.get(this);
            if (!(obj instanceof InterfaceC0766b0)) {
                if (obj instanceof C0786t) {
                    throw ((C0786t) obj).f7425a;
                }
                return B.C(obj);
            }
        } while (e0(obj) < 0);
        i0 i0Var = new i0(g2.a.C(cVar), this);
        i0Var.s();
        i0Var.v(new C0776i(2, B.r(this, true, new O(2, i0Var))));
        return i0Var.r();
    }
}

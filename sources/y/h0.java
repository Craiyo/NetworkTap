package y;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0136r0;
import e0.AbstractC0463n;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class h0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O0.N f9033a;

    public h0(O0.N n3) {
        this.f9033a = n3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        return e2.i.a(this.f9033a, ((h0) obj).f9033a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new i0(this.f9033a);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        i0 i0Var = (i0) abstractC0463n;
        i0Var.getClass();
        O0.N nH = O0.E.h(this.f9033a, AbstractC0086l.v(i0Var).f427B);
        i0Var.F0(nH, (S0.d) AbstractC0086l.h(i0Var, AbstractC0136r0.f1119k));
        g0 g0Var = i0Var.f9037t;
        if (g0Var == null) {
            AbstractC0894b.b("Min size state is not set.");
            throw new C1.c();
        }
        g0.a(g0Var, null, null, nH, 23);
        AbstractC0086l.m(i0Var);
    }

    public final int hashCode() {
        return this.f9033a.hashCode();
    }
}

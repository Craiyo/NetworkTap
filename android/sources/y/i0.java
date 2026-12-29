package y;

import D0.AbstractC0086l;
import D0.InterfaceC0078h;
import D0.InterfaceC0101z;
import E0.AbstractC0136r0;
import O.C0298j0;
import a1.AbstractC0384b;
import e0.AbstractC0463n;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 extends AbstractC0463n implements InterfaceC0078h, InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final O0.N f9035r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public S0.r f9036s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public g0 f9037t;

    public i0(O0.N n3) {
        this.f9035r = n3;
    }

    public final void F0(O0.N n3, S0.d dVar) {
        O0.F f3 = n3.f4165a;
        S0.p pVar = f3.f4123f;
        S0.k kVar = f3.f4120c;
        if (kVar == null) {
            kVar = S0.k.f4902f;
        }
        S0.i iVar = f3.f4121d;
        int i3 = iVar != null ? iVar.f4899a : 0;
        S0.j jVar = f3.f4122e;
        this.f9036s = ((S0.e) dVar).b(pVar, kVar, i3, jVar != null ? jVar.f4900a : 65535);
        AbstractC0086l.m(this);
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
        g0 g0Var = this.f9037t;
        if (g0Var != null) {
            g0.a(g0Var, null, AbstractC0086l.v(this).f426A, null, 29);
        }
        AbstractC0086l.m(this);
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        g0 g0Var = this.f9037t;
        if (g0Var == null) {
            AbstractC0894b.b("Min size state is not set.");
            throw new C1.c();
        }
        C0298j0 c0298j0 = g0Var.f9016f;
        S0.r rVar = this.f9036s;
        if (rVar == null) {
            AbstractC0894b.b("Font resolution state is not set.");
            throw new C1.c();
        }
        Object obj = rVar.f4915d;
        if (!e2.i.a(obj, g0Var.f9015e)) {
            g0Var.f9015e = obj;
            c0298j0.setValue(Boolean.TRUE);
        }
        if (((Boolean) c0298j0.getValue()).booleanValue()) {
            g0Var.f9017g = AbstractC0993U.a(g0Var.f9014d, g0Var.f9012b, g0Var.f9013c, AbstractC0993U.f8939a, 1);
            c0298j0.setValue(Boolean.FALSE);
        }
        long j4 = g0Var.f9017g;
        B0.O oE = b3.e(AbstractC0384b.e(j3, AbstractC0384b.b((int) (j4 >> 32), 0, (int) (j4 & 4294967295L), 0, 10)));
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 7));
    }

    @Override // D0.InterfaceC0080i
    public final void o0() {
        g0 g0Var = this.f9037t;
        if (g0Var != null) {
            g0.a(g0Var, AbstractC0086l.v(this).f427B, null, null, 30);
        }
        AbstractC0086l.m(this);
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        O0.N nH = O0.E.h(this.f9035r, AbstractC0086l.v(this).f427B);
        S0.d dVar = (S0.d) AbstractC0086l.h(this, AbstractC0136r0.f1119k);
        F0(nH, dVar);
        a1.m mVar = AbstractC0086l.v(this).f427B;
        a1.c cVar = AbstractC0086l.v(this).f426A;
        S0.r rVar = this.f9036s;
        if (rVar != null) {
            this.f9037t = new g0(mVar, cVar, dVar, nH, rVar.f4915d);
        } else {
            AbstractC0894b.b("Font resolution state is not set.");
            throw new C1.c();
        }
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        this.f9036s = null;
        this.f9037t = null;
    }
}

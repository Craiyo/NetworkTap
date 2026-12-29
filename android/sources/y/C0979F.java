package y;

import D0.AbstractC0086l;
import D0.InterfaceC0078h;
import D0.InterfaceC0101z;
import D0.s0;
import E0.AbstractC0136r0;
import a1.C0383a;
import e0.AbstractC0463n;
import s.AbstractC0894b;

/* JADX INFO: renamed from: y.F, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0979F extends AbstractC0463n implements InterfaceC0078h, InterfaceC0101z, s0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public O0.N f8819r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8820s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8821t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f8822u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f8823v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8824w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public O0.N f8825x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S0.r f8826y;

    @Override // D0.s0
    public final void F() {
        if (this.f8826y != null) {
            AbstractC0086l.r(this, new C0978E(this, 1));
        }
        this.f8822u = true;
        AbstractC0086l.m(this);
    }

    public final O0.N F0() {
        O0.N n3 = this.f8825x;
        if (n3 != null) {
            return n3;
        }
        AbstractC0894b.b("Resolved style is not set.");
        throw new C1.c();
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
        this.f8822u = true;
        AbstractC0086l.m(this);
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        if (this.f8822u) {
            O0.N nF0 = F0();
            S0.d dVar = (S0.d) AbstractC0086l.h(this, AbstractC0136r0.f1119k);
            String str = AbstractC0993U.f8939a;
            int iA = (int) (AbstractC0993U.a(nF0, e3, dVar, str, 1) & 4294967295L);
            int iA2 = ((int) (AbstractC0993U.a(nF0, e3, dVar, str + '\n' + str, 2) & 4294967295L)) - iA;
            int i3 = this.f8820s;
            this.f8823v = i3 == 1 ? -1 : ((i3 - 1) * iA2) + iA;
            int i4 = this.f8821t;
            this.f8824w = i4 == Integer.MAX_VALUE ? -1 : ((i4 - 1) * iA2) + iA;
            this.f8822u = false;
        }
        int i5 = this.f8823v;
        int iV = i5 != -1 ? Z0.n.v(i5, C0383a.i(j3), C0383a.g(j3)) : C0383a.i(j3);
        int i6 = this.f8824w;
        B0.O oE = b3.e(C0383a.a(j3, 0, 0, iV, i6 != -1 ? Z0.n.v(i6, C0383a.i(j3), C0383a.g(j3)) : C0383a.g(j3), 3));
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 6));
    }

    @Override // D0.InterfaceC0080i
    public final void o0() {
        this.f8825x = O0.E.h(this.f8819r, AbstractC0086l.v(this).f427B);
        this.f8822u = true;
        AbstractC0086l.m(this);
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        S0.d dVar = (S0.d) AbstractC0086l.h(this, AbstractC0136r0.f1119k);
        this.f8825x = O0.E.h(this.f8819r, AbstractC0086l.v(this).f427B);
        S0.p pVar = F0().f4165a.f4123f;
        S0.k kVar = F0().f4165a.f4120c;
        if (kVar == null) {
            kVar = S0.k.f4902f;
        }
        S0.i iVar = F0().f4165a.f4121d;
        int i3 = iVar != null ? iVar.f4899a : 0;
        S0.j jVar = F0().f4165a.f4122e;
        this.f8826y = ((S0.e) dVar).b(pVar, kVar, i3, jVar != null ? jVar.f4900a : 65535);
        AbstractC0086l.r(this, new C0978E(this, 0));
        this.f8822u = true;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        this.f8825x = null;
        this.f8826y = null;
        this.f8822u = false;
    }
}

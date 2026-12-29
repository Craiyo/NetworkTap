package B0;

import D0.o0;
import k0.C0540a;
import k0.C0541b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements InterfaceC0021s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D0.V f21d;

    public A(D0.V v2) {
        this.f21d = v2;
    }

    @Override // B0.InterfaceC0021s
    public final long F(long j3) {
        return C0540a.e(this.f21d.f514r.F(j3), a());
    }

    @Override // B0.InterfaceC0021s
    public final boolean H() {
        return this.f21d.f514r.R0().f6009q;
    }

    @Override // B0.InterfaceC0021s
    public final void N(float[] fArr) {
        this.f21d.f514r.N(fArr);
    }

    @Override // B0.InterfaceC0021s
    public final long R() {
        D0.V v2 = this.f21d;
        return (((long) v2.f36d) << 32) | (((long) v2.f37e) & 4294967295L);
    }

    @Override // B0.InterfaceC0021s
    public final long S(long j3) {
        return this.f21d.f514r.S(C0540a.e(j3, a()));
    }

    public final long a() {
        D0.V v2 = this.f21d;
        D0.V vG = AbstractC0024v.g(v2);
        return C0540a.d(s(vG.f517u, 0L), v2.f514r.s(vG.f514r, 0L));
    }

    @Override // B0.InterfaceC0021s
    public final long c(long j3) {
        return this.f21d.f514r.c(C0540a.e(0L, a()));
    }

    @Override // B0.InterfaceC0021s
    public final long g(InterfaceC0021s interfaceC0021s, long j3) {
        return s(interfaceC0021s, j3);
    }

    @Override // B0.InterfaceC0021s
    public final long h(long j3) {
        return C0540a.e(this.f21d.f514r.h(j3), a());
    }

    @Override // B0.InterfaceC0021s
    public final void i(InterfaceC0021s interfaceC0021s, float[] fArr) {
        this.f21d.f514r.i(interfaceC0021s, fArr);
    }

    @Override // B0.InterfaceC0021s
    public final long j(long j3) {
        return this.f21d.f514r.j(C0540a.e(j3, a()));
    }

    @Override // B0.InterfaceC0021s
    public final InterfaceC0021s m() {
        D0.V vP0;
        if (!H()) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        o0 o0Var = ((o0) this.f21d.f514r.f678r.f433H.f635h).f680t;
        if (o0Var == null || (vP0 = o0Var.P0()) == null) {
            return null;
        }
        return vP0.f517u;
    }

    @Override // B0.InterfaceC0021s
    public final long s(InterfaceC0021s interfaceC0021s, long j3) {
        boolean z3 = interfaceC0021s instanceof A;
        D0.V v2 = this.f21d;
        if (!z3) {
            D0.V vG = AbstractC0024v.g(v2);
            o0 o0Var = vG.f514r;
            long jD = C0540a.d(s(vG.f517u, j3), (4294967295L & ((long) Float.floatToRawIntBits((int) (vG.f515s & 4294967295L)))) | (Float.floatToRawIntBits((int) (r5 >> 32)) << 32));
            if (!o0Var.R0().f6009q) {
                A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            o0Var.a1();
            o0 o0Var2 = o0Var.f680t;
            if (o0Var2 != null) {
                o0Var = o0Var2;
            }
            return C0540a.e(jD, o0Var.s(interfaceC0021s, 0L));
        }
        D0.V v3 = ((A) interfaceC0021s).f21d;
        o0 o0Var3 = v3.f514r;
        o0Var3.a1();
        D0.V vP0 = v2.f514r.N0(o0Var3).P0();
        if (vP0 != null) {
            long jB = a1.j.b(a1.j.c(v3.J0(vP0, false), Z1.b.H(j3)), v2.J0(vP0, false));
            return (((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L);
        }
        D0.V vG2 = AbstractC0024v.g(v3);
        long jC = a1.j.c(a1.j.c(v3.J0(vG2, false), vG2.f515s), Z1.b.H(j3));
        D0.V vG3 = AbstractC0024v.g(v2);
        long jB2 = a1.j.b(jC, a1.j.c(v2.J0(vG3, false), vG3.f515s));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jB2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jB2 & 4294967295L))) & 4294967295L;
        o0 o0Var4 = vG3.f514r.f680t;
        e2.i.b(o0Var4);
        o0 o0Var5 = vG2.f514r.f680t;
        e2.i.b(o0Var5);
        return o0Var4.s(o0Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // B0.InterfaceC0021s
    public final C0541b t(InterfaceC0021s interfaceC0021s, boolean z3) {
        return this.f21d.f514r.t(interfaceC0021s, z3);
    }
}

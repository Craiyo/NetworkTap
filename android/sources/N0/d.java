package n0;

import D0.C0088m;
import D0.O;
import a1.m;
import l0.AbstractC0576l;
import l0.C0568d;
import l0.C0571g;
import l0.C0574j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface d extends a1.c {
    static void A(O o3, AbstractC0576l abstractC0576l, long j3, long j4, long j5, e eVar, int i3) {
        long j6 = (i3 & 2) != 0 ? 0L : j3;
        long jR0 = (i3 & 4) != 0 ? r0(o3.f473d.d(), j6) : j4;
        e eVar2 = (i3 & 32) != 0 ? g.f6961a : eVar;
        b bVar = o3.f473d;
        int i4 = (int) (j6 >> 32);
        int i5 = (int) (j6 & 4294967295L);
        bVar.f6955d.f6953c.l(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (jR0 >> 32)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (jR0 & 4294967295L)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), bVar.c(abstractC0576l, eVar2, 1.0f, null, 3, 1));
    }

    static void L(O o3, AbstractC0576l abstractC0576l, long j3, long j4, float f3, e eVar, int i3) {
        long j5 = (i3 & 2) != 0 ? 0L : j3;
        long jR0 = (i3 & 4) != 0 ? r0(o3.f473d.d(), j5) : j4;
        float f4 = (i3 & 8) != 0 ? 1.0f : f3;
        e eVar2 = (i3 & 16) != 0 ? g.f6961a : eVar;
        b bVar = o3.f473d;
        int i4 = (int) (j5 >> 32);
        int i5 = (int) (j5 & 4294967295L);
        bVar.f6955d.f6953c.h(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (jR0 >> 32)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (jR0 & 4294967295L)) + Float.intBitsToFloat(i5), bVar.c(abstractC0576l, eVar2, f4, null, 3, 1));
    }

    static /* synthetic */ void M(d dVar, long j3, float f3, long j4, int i3) {
        if ((i3 & 4) != 0) {
            j4 = dVar.Q();
        }
        dVar.o(f3, j3, j4);
    }

    static /* synthetic */ void T(d dVar, C0571g c0571g, AbstractC0576l abstractC0576l, float f3, h hVar, int i3) {
        if ((i3 & 4) != 0) {
            f3 = 1.0f;
        }
        float f4 = f3;
        e eVar = hVar;
        if ((i3 & 8) != 0) {
            eVar = g.f6961a;
        }
        dVar.V(c0571g, abstractC0576l, f4, eVar, (i3 & 32) != 0 ? 3 : 0);
    }

    static void i0(d dVar, C0568d c0568d, long j3, long j4, float f3, C0574j c0574j, int i3, int i4) {
        dVar.J(c0568d, 0L, j3, (i4 & 16) != 0 ? j3 : j4, (i4 & 32) != 0 ? 1.0f : f3, c0574j, (i4 & 512) != 0 ? 1 : i3);
    }

    static long r0(long j3, long j4) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j4 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j4 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void w(d dVar, long j3, long j4, int i3) {
        if ((i3 & 4) != 0) {
            j4 = r0(dVar.d(), 0L);
        }
        dVar.G(j3, 0L, j4, (i3 & 64) != 0 ? 3 : 0);
    }

    C0088m B();

    void G(long j3, long j4, long j5, int i3);

    void I(long j3, long j4, long j5, long j6, e eVar);

    void J(C0568d c0568d, long j3, long j4, long j5, float f3, C0574j c0574j, int i3);

    void O(long j3, long j4, long j5, float f3, int i3);

    default long Q() {
        return Z1.b.p(B().u());
    }

    void V(C0571g c0571g, AbstractC0576l abstractC0576l, float f3, e eVar, int i3);

    default long d() {
        return B().u();
    }

    m getLayoutDirection();

    void o(float f3, long j3, long j4);

    void s0(C0571g c0571g, long j3, e eVar);
}

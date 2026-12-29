package i0;

import B0.AbstractC0024v;
import B0.B;
import B0.C0008e;
import B0.D;
import B0.E;
import B0.O;
import B0.S;
import D0.InterfaceC0091o;
import D0.InterfaceC0101z;
import D0.U;
import S1.u;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;
import e0.C0456g;
import k0.C0543d;
import l0.C0574j;
import m.i0;
import p0.AbstractC0762b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends AbstractC0463n implements InterfaceC0101z, InterfaceC0091o {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AbstractC0762b f6198r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6199s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0456g f6200t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0008e f6201u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6202v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0574j f6203w;

    public static boolean G0(long j3) {
        return !C0543d.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean H0(long j3) {
        return !C0543d.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    public final boolean F0() {
        return this.f6199s && this.f6198r.d() != 9205357640488583168L;
    }

    public final long I0(long j3) {
        boolean z3 = false;
        boolean z4 = C0383a.d(j3) && C0383a.c(j3);
        if (C0383a.f(j3) && C0383a.e(j3)) {
            z3 = true;
        }
        if ((!F0() && z4) || z3) {
            return C0383a.a(j3, C0383a.h(j3), 0, C0383a.g(j3), 0, 10);
        }
        long jD = this.f6198r.d();
        int iRound = H0(jD) ? Math.round(Float.intBitsToFloat((int) (jD >> 32))) : C0383a.j(j3);
        int iRound2 = G0(jD) ? Math.round(Float.intBitsToFloat((int) (jD & 4294967295L))) : C0383a.i(j3);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(AbstractC0384b.f(j3, iRound2))) & 4294967295L) | (((long) Float.floatToRawIntBits(AbstractC0384b.g(j3, iRound))) << 32);
        if (F0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!H0(this.f6198r.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f6198r.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!G0(this.f6198r.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f6198r.d() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : AbstractC0024v.l(jFloatToRawIntBits2, this.f6201u.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return C0383a.a(j3, AbstractC0384b.g(j3, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), 0, AbstractC0384b.f(j3, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))), 0, 10);
    }

    @Override // D0.InterfaceC0101z
    public final int P(U u3, B b3, int i3) {
        if (!F0()) {
            return b3.a0(i3);
        }
        long jI0 = I0(AbstractC0384b.b(0, 0, 0, i3, 7));
        return Math.max(C0383a.j(jI0), b3.a0(i3));
    }

    @Override // D0.InterfaceC0101z
    public final int W(U u3, B b3, int i3) {
        if (!F0()) {
            return b3.f(i3);
        }
        long jI0 = I0(AbstractC0384b.b(0, i3, 0, 0, 13));
        return Math.max(C0383a.i(jI0), b3.f(i3));
    }

    @Override // D0.InterfaceC0101z
    public final D e(E e3, B b3, long j3) {
        O oE = b3.e(I0(j3));
        return e3.C(oE.f36d, oE.f37e, u.f4937d, new S(oE, 3));
    }

    @Override // D0.InterfaceC0101z
    public final int i(U u3, B b3, int i3) {
        if (!F0()) {
            return b3.W(i3);
        }
        long jI0 = I0(AbstractC0384b.b(0, 0, 0, i3, 7));
        return Math.max(C0383a.j(jI0), b3.W(i3));
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        n0.b bVar = o3.f473d;
        long jD = this.f6198r.d();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(H0(jD) ? Float.intBitsToFloat((int) (jD >> 32)) : Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(G0(jD) ? Float.intBitsToFloat((int) (jD & 4294967295L)) : Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L);
        long jL = (Float.intBitsToFloat((int) (bVar.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) == 0.0f) ? 0L : AbstractC0024v.l(jFloatToRawIntBits, this.f6201u.a(jFloatToRawIntBits, bVar.d()));
        long jA = this.f6200t.a((((long) Math.round(Float.intBitsToFloat((int) (jL >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jL & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L), o3.getLayoutDirection());
        float f3 = (int) (jA >> 32);
        float f4 = (int) (jA & 4294967295L);
        ((i0) bVar.f6956e.f646e).w(f3, f4);
        try {
            this.f6198r.c(o3, jL, this.f6202v, this.f6203w);
            ((i0) bVar.f6956e.f646e).w(-f3, -f4);
            o3.a();
        } catch (Throwable th) {
            ((i0) bVar.f6956e.f646e).w(-f3, -f4);
            throw th;
        }
    }

    @Override // D0.InterfaceC0101z
    public final int t(U u3, B b3, int i3) {
        if (!F0()) {
            return b3.b0(i3);
        }
        long jI0 = I0(AbstractC0384b.b(0, i3, 0, 0, 13));
        return Math.max(C0383a.i(jI0), b3.b0(i3));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f6198r + ", sizeToIntrinsics=" + this.f6199s + ", alignment=" + this.f6200t + ", alpha=" + this.f6202v + ", colorFilter=" + this.f6203w + ')';
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}

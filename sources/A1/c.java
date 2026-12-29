package a1;

import b1.AbstractC0417b;
import b1.InterfaceC0416a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface c {
    default float E(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = AbstractC0417b.f5669a;
        if (l() < 1.03f) {
            return l() * o.c(j3);
        }
        InterfaceC0416a interfaceC0416aA = AbstractC0417b.a(l());
        if (interfaceC0416aA != null) {
            return interfaceC0416aA.b(o.c(j3));
        }
        return l() * o.c(j3);
    }

    default int K(float f3) {
        float fU = u(f3);
        if (Float.isInfinite(fU)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fU);
    }

    default long U(long j3) {
        if (j3 == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fU = u(Float.intBitsToFloat((int) (j3 >> 32)));
        float fU2 = u(Float.intBitsToFloat((int) (j3 & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fU)) << 32) | (((long) Float.floatToRawIntBits(fU2)) & 4294967295L);
    }

    default float Y(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return u(E(j3));
    }

    float b();

    default long e0(float f3) {
        return q(p0(f3));
    }

    default float k0(int i3) {
        return i3 / b();
    }

    float l();

    default float p0(float f3) {
        return f3 / b();
    }

    default long q(float f3) {
        float[] fArr = AbstractC0417b.f5669a;
        if (l() < 1.03f) {
            return Z0.n.K(f3 / l(), 4294967296L);
        }
        InterfaceC0416a interfaceC0416aA = AbstractC0417b.a(l());
        return Z0.n.K(interfaceC0416aA != null ? interfaceC0416aA.a(f3) : f3 / l(), 4294967296L);
    }

    default long r(long j3) {
        if (j3 != 9205357640488583168L) {
            return Z0.n.d(p0(Float.intBitsToFloat((int) (j3 >> 32))), p0(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float u(float f3) {
        return b() * f3;
    }
}

package J1;

import k0.C0540a;
import q.EnumC0807g0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1853c;

    public /* synthetic */ A0(Object obj, long j3, int i3) {
        this.f1851a = i3;
        this.f1853c = obj;
        this.f1852b = j3;
    }

    public long a(float f3, long j3, boolean z3) {
        long jE;
        if (z3) {
            jE = C0540a.e(this.f1852b, j3);
            this.f1852b = jE;
        } else {
            jE = C0540a.e(this.f1852b, j3);
        }
        if ((((EnumC0807g0) this.f1853c) == null ? C0540a.c(jE) : Math.abs(b(jE))) < f3) {
            return 9205357640488583168L;
        }
        if (((EnumC0807g0) this.f1853c) == null) {
            long j4 = this.f1852b;
            float fC = C0540a.c(j4);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32)) / fC;
            return C0540a.d(this.f1852b, C0540a.f(f3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)) / fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32)));
        }
        float fB = b(this.f1852b) - (Math.signum(b(this.f1852b)) * f3);
        long j5 = this.f1852b;
        EnumC0807g0 enumC0807g0 = (EnumC0807g0) this.f1853c;
        EnumC0807g0 enumC0807g02 = EnumC0807g0.f7679e;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (enumC0807g0 == enumC0807g02 ? j5 & 4294967295L : j5 >> 32));
        if (((EnumC0807g0) this.f1853c) != enumC0807g02) {
            return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fB)) << 32);
    }

    public float b(long j3) {
        return Float.intBitsToFloat((int) (((EnumC0807g0) this.f1853c) == EnumC0807g0.f7679e ? j3 >> 32 : j3 & 4294967295L));
    }

    public String toString() {
        switch (this.f1851a) {
            case 0:
                return "MonotonicGrace.State(REDACTED)";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(EnumC0807g0 enumC0807g0) {
        this(enumC0807g0, 0L, 1);
        this.f1851a = 1;
    }
}

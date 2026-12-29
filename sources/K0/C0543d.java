package k0;

import Z0.n;

/* JADX INFO: renamed from: k0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0543d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6420a;

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static final float b(long j3) {
        return Math.min(Float.intBitsToFloat((int) ((j3 >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j3 & 2147483647L)));
    }

    public static final boolean c(long j3) {
        return (j3 == 9205357640488583168L) | (Float.intBitsToFloat((int) (j3 >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j3 & 4294967295L)) <= 0.0f);
    }

    public static String d(long j3) {
        if (j3 == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + n.U(Float.intBitsToFloat((int) (j3 >> 32))) + ", " + n.U(Float.intBitsToFloat((int) (j3 & 4294967295L))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0543d) {
            return this.f6420a == ((C0543d) obj).f6420a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6420a);
    }

    public final String toString() {
        return d(this.f6420a);
    }
}

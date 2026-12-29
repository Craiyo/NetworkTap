package a1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5487a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f5487a == ((g) obj).f5487a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5487a);
    }

    public final String toString() {
        long j3 = this.f5487a;
        if (j3 == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) f.c(Float.intBitsToFloat((int) (j3 >> 32)))) + ", " + ((Object) f.c(Float.intBitsToFloat((int) (4294967295L & j3)))) + ')';
    }
}

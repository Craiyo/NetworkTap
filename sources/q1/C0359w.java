package Q1;

/* JADX INFO: renamed from: Q1.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0359w implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4691a;

    public C0359w(long j3) {
        this.f4691a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0359w) && this.f4691a == ((C0359w) obj).f4691a;
    }

    public final int hashCode() {
        return Integer.hashCode(126) + (Long.hashCode(this.f4691a) * 31);
    }

    public final String toString() {
        return "NativeExited(generation=" + this.f4691a + ", exitCode=126)";
    }
}

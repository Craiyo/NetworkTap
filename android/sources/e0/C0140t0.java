package E0;

/* JADX INFO: renamed from: E0.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0140t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1142b;

    public C0140t0(long j3, long j4) {
        this.f1141a = j3;
        this.f1142b = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0140t0) {
            C0140t0 c0140t0 = (C0140t0) obj;
            return a1.l.a(this.f1141a, c0140t0.f1141a) && this.f1142b == c0140t0.f1142b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1142b) + (Long.hashCode(this.f1141a) * 31);
    }
}

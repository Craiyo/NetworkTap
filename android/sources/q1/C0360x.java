package Q1;

/* JADX INFO: renamed from: Q1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0360x implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4692a;

    public C0360x(long j3) {
        this.f4692a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0360x) && this.f4692a == ((C0360x) obj).f4692a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4692a);
    }

    public final String toString() {
        return "NativeStartReturned(generation=" + this.f4692a + ")";
    }
}

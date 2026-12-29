package Q1;

/* JADX INFO: renamed from: Q1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0361y implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M1.x f4694b;

    public C0361y(long j3, M1.x xVar) {
        this.f4693a = j3;
        this.f4694b = xVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0361y)) {
            return false;
        }
        C0361y c0361y = (C0361y) obj;
        return this.f4693a == c0361y.f4693a && this.f4694b == c0361y.f4694b;
    }

    public final int hashCode() {
        return this.f4694b.hashCode() + (Long.hashCode(this.f4693a) * 31);
    }

    public final String toString() {
        return "ProxyFailed(generation=" + this.f4693a + ", failure=" + this.f4694b + ")";
    }
}

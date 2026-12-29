package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I0 f1966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1967b;

    public U(I0 i02, long j3) {
        this.f1966a = i02;
        this.f1967b = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u3 = (U) obj;
        return e2.i.a(this.f1966a, u3.f1966a) && this.f1967b == u3.f1967b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1967b) + (this.f1966a.hashCode() * 31);
    }

    public final String toString() {
        return "Retry(currentLease=" + this.f1966a + ", graceRemainingMs=" + this.f1967b + ")";
    }
}

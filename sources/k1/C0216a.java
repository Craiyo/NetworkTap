package K1;

/* JADX INFO: renamed from: K1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0216a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2300b;

    public C0216a(String str, long j3) {
        this.f2299a = str;
        this.f2300b = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0216a)) {
            return false;
        }
        C0216a c0216a = (C0216a) obj;
        return e2.i.a(this.f2299a, c0216a.f2299a) && this.f2300b == c0216a.f2300b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f2300b) + (this.f2299a.hashCode() * 31);
    }

    public final String toString() {
        return "MarkerSelection(kind=" + this.f2299a + ", id=" + this.f2300b + ")";
    }
}

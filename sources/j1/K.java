package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f1944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f1945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1947d;

    public K(S s3, Integer num, String str, String str2) {
        this.f1944a = s3;
        this.f1945b = num;
        this.f1946c = str;
        this.f1947d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return this.f1944a == k3.f1944a && e2.i.a(this.f1945b, k3.f1945b) && e2.i.a(this.f1946c, k3.f1946c) && e2.i.a(this.f1947d, k3.f1947d);
    }

    public final int hashCode() {
        int iHashCode = ((this.f1944a.hashCode() * 31) - 2140857881) * 31;
        Integer num = this.f1945b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f1946c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f1947d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "EntitlementResult(REDACTED)";
    }
}

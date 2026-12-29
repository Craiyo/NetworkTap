package M1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3217b;

    public D(String str, String str2) {
        this.f3216a = str;
        this.f3217b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d3 = (D) obj;
        return e2.i.a(this.f3216a, d3.f3216a) && e2.i.a(this.f3217b, d3.f3217b);
    }

    public final int hashCode() {
        return this.f3217b.hashCode() + (this.f3216a.hashCode() * 31);
    }

    public final String toString() {
        return "SocksAuthRequest(username=<redacted>, password=<redacted>)";
    }
}

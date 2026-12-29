package M1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3223b;

    public F(String str, String str2) {
        this.f3222a = str;
        this.f3223b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return e2.i.a(this.f3222a, f3.f3222a) && e2.i.a(this.f3223b, f3.f3223b);
    }

    public final int hashCode() {
        return this.f3223b.hashCode() + (this.f3222a.hashCode() * 31);
    }

    public final String toString() {
        return "SocksCredentials(username=<redacted>, password=<redacted>)";
    }
}

package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1959a;

    public N(String str) {
        e2.i.e("expiresAt", str);
        this.f1959a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && e2.i.a(this.f1959a, ((N) obj).f1959a);
    }

    public final int hashCode() {
        return this.f1959a.hashCode();
    }

    public final String toString() {
        return "Ready(expiresAt=" + this.f1959a + ")";
    }
}

package M1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3397a;

    public z(String str) {
        this.f3397a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && e2.i.a(this.f3397a, ((z) obj).f3397a);
    }

    public final int hashCode() {
        return this.f3397a.hashCode();
    }

    public final String toString() {
        return "Domain(name=" + this.f3397a + ")";
    }
}

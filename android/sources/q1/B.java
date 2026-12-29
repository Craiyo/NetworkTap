package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0351n f4490b;

    public B(long j3, EnumC0351n enumC0351n) {
        e2.i.e("failure", enumC0351n);
        this.f4489a = j3;
        this.f4490b = enumC0351n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b3 = (B) obj;
        return this.f4489a == b3.f4489a && this.f4490b == b3.f4490b;
    }

    public final int hashCode() {
        return this.f4490b.hashCode() + (Long.hashCode(this.f4489a) * 31);
    }

    public final String toString() {
        return "StartupFailed(generation=" + this.f4489a + ", failure=" + this.f4490b + ")";
    }
}

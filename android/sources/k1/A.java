package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0229n f2274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2275b;

    public A(EnumC0229n enumC0229n, boolean z3) {
        this.f2274a = enumC0229n;
        this.f2275b = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a3 = (A) obj;
        return this.f2274a == a3.f2274a && this.f2275b == a3.f2275b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2275b) + (this.f2274a.hashCode() * 31);
    }

    public final String toString() {
        return "SetGroupVisibility(group=" + this.f2274a + ", visible=" + this.f2275b + ")";
    }
}

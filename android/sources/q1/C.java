package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0351n f4491a;

    public C(EnumC0351n enumC0351n) {
        this.f4491a = enumC0351n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && this.f4491a == ((C) obj).f4491a;
    }

    public final int hashCode() {
        EnumC0351n enumC0351n = this.f4491a;
        if (enumC0351n == null) {
            return 0;
        }
        return enumC0351n.hashCode();
    }

    public final String toString() {
        return "Stop(failure=" + this.f4491a + ")";
    }
}

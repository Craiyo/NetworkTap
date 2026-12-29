package e2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Class f6051d;

    public m(Class cls) {
        this.f6051d = cls;
    }

    @Override // e2.d
    public final Class a() {
        return this.f6051d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return i.a(this.f6051d, ((m) obj).f6051d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6051d.hashCode();
    }

    public final String toString() {
        return this.f6051d.toString() + " (Kotlin reflection is not available)";
    }
}

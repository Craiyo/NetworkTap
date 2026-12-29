package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f2281a;

    public G(M m3) {
        this.f2281a = m3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && this.f2281a == ((G) obj).f2281a;
    }

    public final int hashCode() {
        M m3 = this.f2281a;
        if (m3 == null) {
            return 0;
        }
        return m3.hashCode();
    }

    public final String toString() {
        return "SetResourceFamily(family=" + this.f2281a + ")";
    }
}

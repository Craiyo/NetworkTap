package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2278a;

    public D(float f3) {
        this.f2278a = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && Float.compare(this.f2278a, ((D) obj).f2278a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2278a);
    }

    public final String toString() {
        return "SetOpacity(value=" + this.f2278a + ")";
    }
}

package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2283a;

    public I(float f3) {
        this.f2283a = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && Float.compare(this.f2283a, ((I) obj).f2283a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2283a);
    }

    public final String toString() {
        return "SetZoom(value=" + this.f2283a + ")";
    }
}

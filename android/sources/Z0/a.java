package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5440a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Float.compare(this.f5440a, ((a) obj).f5440a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5440a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f5440a + ')';
    }
}

package N1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f3790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3791b;

    public f(float f3, float f4) {
        this.f3790a = f3;
        this.f3791b = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Float.compare(this.f3790a, fVar.f3790a) == 0 && Float.compare(this.f3791b, fVar.f3791b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3791b) + (Float.hashCode(this.f3790a) * 31);
    }

    public final String toString() {
        return "WorldPoint(x=" + this.f3790a + ", y=" + this.f3791b + ")";
    }
}

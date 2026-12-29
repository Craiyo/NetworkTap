package a1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5486d;

    public static int a(float f3, float f4) {
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            return 0;
        }
        return Float.compare(f3, f4);
    }

    public static final boolean b(float f3, float f4) {
        return Float.compare(f3, f4) == 0;
    }

    public static String c(float f3) {
        if (Float.isNaN(f3)) {
            return "Dp.Unspecified";
        }
        return f3 + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return a(this.f5486d, ((f) obj).f5486d);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f5486d, ((f) obj).f5486d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5486d);
    }

    public final String toString() {
        return c(this.f5486d);
    }
}

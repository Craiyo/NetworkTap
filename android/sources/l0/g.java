package L0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f2977b = new g(new j2.a());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j2.a f2978a;

    public g(j2.a aVar) {
        this.f2978a = aVar;
        if (Float.isNaN(0.0f)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final j2.a a() {
        return this.f2978a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.f2978a.equals(((g) obj).f2978a);
    }

    public final int hashCode() {
        return (this.f2978a.hashCode() + (Float.hashCode(0.0f) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=0.0, range=" + this.f2978a + ", steps=0)";
    }
}

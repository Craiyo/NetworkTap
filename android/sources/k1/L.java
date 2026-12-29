package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f2290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f2291c;

    public L(float f3) {
        this.f2289a = f3;
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }
}

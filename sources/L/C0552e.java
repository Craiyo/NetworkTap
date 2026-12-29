package l;

/* JADX INFO: renamed from: l.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0552e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6443b;

    public C0552e(float f3, a1.c cVar) {
        this.f6442a = f3;
        float fB = cVar.b();
        float f4 = AbstractC0553f.f6444a;
        this.f6443b = fB * 386.0878f * 160.0f * 0.84f;
    }

    public final C0551d a(float f3) {
        double dB = b(f3);
        double d3 = AbstractC0553f.f6444a;
        double d4 = d3 - 1.0d;
        return new C0551d(f3, (float) (Math.exp((d3 / d4) * dB) * ((double) (this.f6442a * this.f6443b))), (long) (Math.exp(dB / d4) * 1000.0d));
    }

    public final double b(float f3) {
        float[] fArr = AbstractC0549b.f6437a;
        return Math.log(((double) (Math.abs(f3) * 0.35f)) / ((double) (this.f6442a * this.f6443b)));
    }
}

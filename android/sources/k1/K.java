package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f2286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f2287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2288e;

    public K(float f3, float f4, float f5, float f6) {
        this.f2284a = 0;
        this.f2285b = f3;
        this.f2286c = f4;
        this.f2287d = f5;
        this.f2288e = f6;
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f || f3 > 1000000.0f) {
            throw new IllegalArgumentException("panelPx must be finite and bounded");
        }
        if (Math.abs(f4) > Float.MAX_VALUE || f4 <= 0.0f || f4 > 1000000.0f) {
            throw new IllegalArgumentException("metersAcross must be finite and bounded");
        }
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
            throw new IllegalArgumentException("Local player coordinates must be finite");
        }
    }

    public void a(float f3, float f4, float f5, float f6) {
        this.f2285b = Math.max(f3, this.f2285b);
        this.f2286c = Math.max(f4, this.f2286c);
        this.f2287d = Math.min(f5, this.f2287d);
        this.f2288e = Math.min(f6, this.f2288e);
    }

    public boolean b() {
        return (this.f2285b >= this.f2287d) | (this.f2286c >= this.f2288e);
    }

    public void c(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        this.f2285b += fIntBitsToFloat;
        this.f2286c += fIntBitsToFloat2;
        this.f2287d += fIntBitsToFloat;
        this.f2288e += fIntBitsToFloat2;
    }

    public long d(float f3, float f4) {
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            throw new IllegalArgumentException("World coordinates must be finite");
        }
        float f5 = this.f2285b;
        float f6 = f5 / this.f2286c;
        float f7 = ((f3 - this.f2287d) * f6) + (f5 / 2.0f);
        float f8 = (f5 / 2.0f) - ((f4 - this.f2288e) * f6);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        if (Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) > Float.MAX_VALUE) {
            throw new IllegalArgumentException("World transform exceeds finite view coordinates");
        }
        return jFloatToRawIntBits;
    }

    public String toString() {
        switch (this.f2284a) {
            case 1:
                return "MutableRect(" + Z0.n.U(this.f2285b) + ", " + Z0.n.U(this.f2286c) + ", " + Z0.n.U(this.f2287d) + ", " + Z0.n.U(this.f2288e) + ')';
            default:
                return super.toString();
        }
    }

    public K() {
        this.f2284a = 1;
        this.f2285b = 0.0f;
        this.f2286c = 0.0f;
        this.f2287d = 0.0f;
        this.f2288e = 0.0f;
    }
}

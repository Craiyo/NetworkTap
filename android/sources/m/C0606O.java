package m;

/* JADX INFO: renamed from: m.O, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0606O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f6585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6586c;

    public final long a(float f3, float f4, long j3) {
        double dSin;
        double dCos;
        double dExp;
        double dExp2;
        float f5 = f3 - this.f6584a;
        double d3 = j3 / 1000.0d;
        float f6 = this.f6586c;
        double d4 = ((double) f6) * ((double) f6);
        double d5 = this.f6585b;
        double d6 = ((double) (-f6)) * d5;
        if (f6 > 1.0f) {
            double dSqrt = Math.sqrt(d4 - ((double) 1)) * d5;
            double d7 = d6 + dSqrt;
            double d8 = d6 - dSqrt;
            double d9 = f5;
            double d10 = ((d8 * d9) - ((double) f4)) / (d8 - d7);
            double d11 = d9 - d10;
            double d12 = d8 * d3;
            double d13 = d3 * d7;
            dSin = (Math.exp(d13) * d10) + (Math.exp(d12) * d11);
            dExp = Math.exp(d12) * d11 * d8;
            dExp2 = Math.exp(d13) * d10 * d7;
        } else {
            if (f6 != 1.0f) {
                double d14 = 1;
                double dSqrt2 = Math.sqrt(d14 - d4) * d5;
                double d15 = f5;
                double d16 = (((-d6) * d15) + ((double) f4)) * (d14 / dSqrt2);
                double d17 = dSqrt2 * d3;
                double d18 = d3 * d6;
                dSin = ((Math.sin(d17) * d16) + (Math.cos(d17) * d15)) * Math.exp(d18);
                dCos = (((Math.cos(d17) * dSqrt2 * d16) + (Math.sin(d17) * (-dSqrt2) * d15)) * Math.exp(d18)) + (d6 * dSin);
                return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.f6584a))) << 32);
            }
            double d19 = f5;
            double d20 = (d5 * d19) + ((double) f4);
            double d21 = (-d5) * d3;
            double d22 = (d3 * d20) + d19;
            dSin = Math.exp(d21) * d22;
            dExp = Math.exp(d21) * d22 * (-this.f6585b);
            dExp2 = Math.exp(d21) * d20;
        }
        dCos = dExp2 + dExp;
        return (((long) Float.floatToRawIntBits((float) dCos)) & 4294967295L) | (Float.floatToRawIntBits((float) (dSin + ((double) this.f6584a))) << 32);
    }
}

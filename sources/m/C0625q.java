package m;

import java.util.Arrays;

/* JADX INFO: renamed from: m.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0625q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f6750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f6751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6753h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6754i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f6755j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f6756k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f6757l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f6758m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f6759n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f6760o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f6761p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f6762q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f6763r;

    public C0625q(int i3, float f3, float f4, float f5, float f6, float f7, float f8) {
        boolean z3;
        int i4;
        float f9;
        float f10;
        this.f6746a = f3;
        this.f6747b = f4;
        this.f6748c = f5;
        this.f6749d = f6;
        this.f6750e = f7;
        this.f6751f = f8;
        float f11 = f7 - f5;
        float f12 = f8 - f6;
        float f13 = 0.0f;
        int i5 = 1;
        boolean z4 = i3 == 1 || (i3 == 4 ? f12 > 0.0f : !(i3 != 5 || f12 >= 0.0f));
        float f14 = z4 ? -1.0f : 1.0f;
        this.f6758m = f14;
        float f15 = 1 / (f4 - f3);
        this.f6756k = f15;
        float[] fArr = new float[101];
        this.f6755j = fArr;
        boolean z5 = i3 == 3;
        if (z5 || Math.abs(f11) < 0.001f || Math.abs(f12) < 0.001f) {
            float fHypot = (float) Math.hypot(f12, f11);
            this.f6752g = fHypot;
            this.f6757l = fHypot * f15;
            this.f6762q = f11 * f15;
            this.f6763r = f12 * f15;
            this.f6759n = Float.NaN;
            this.f6760o = Float.NaN;
            z3 = true;
        } else {
            this.f6759n = f11 * f14;
            this.f6760o = f12 * (-f14);
            this.f6762q = z4 ? f7 : f5;
            this.f6763r = z4 ? f6 : f8;
            float f16 = f7 - f5;
            float f17 = f6 - f8;
            float[] fArr2 = AbstractC0612d.f6669i;
            int i6 = 90;
            float f18 = 90;
            float f19 = f17;
            float fHypot2 = 0.0f;
            float f20 = 0.0f;
            int i7 = 1;
            while (true) {
                i4 = i5;
                f9 = f13;
                double d3 = (float) (((((double) i7) * 90.0d) / ((double) i6)) * 0.017453292519943295d);
                float fSin = ((float) Math.sin(d3)) * f16;
                float fCos = ((float) Math.cos(d3)) * f17;
                float f21 = fSin - f20;
                f10 = f18;
                fHypot2 += (float) Math.hypot(f21, fCos - f19);
                fArr2[i7] = fHypot2;
                i6 = 90;
                if (i7 == 90) {
                    break;
                }
                i7++;
                f19 = fCos;
                f18 = f10;
                f13 = f9;
                f20 = fSin;
                i5 = i4;
            }
            this.f6752g = fHypot2;
            int i8 = i4;
            while (true) {
                fArr2[i8] = fArr2[i8] / fHypot2;
                if (i8 == 90) {
                    break;
                } else {
                    i8++;
                }
            }
            int length = fArr.length;
            for (int i9 = 0; i9 < length; i9++) {
                float f22 = i9 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f22);
                if (iBinarySearch >= 0) {
                    fArr[i9] = iBinarySearch / f10;
                } else if (iBinarySearch == -1) {
                    fArr[i9] = f9;
                } else {
                    int i10 = -iBinarySearch;
                    int i11 = i10 - 2;
                    float f23 = i11;
                    float f24 = fArr2[i11];
                    fArr[i9] = (((f22 - f24) / (fArr2[i10 - 1] - f24)) + f23) / f10;
                }
            }
            this.f6757l = this.f6752g * this.f6756k;
            z3 = z5;
        }
        this.f6761p = z3;
    }

    public final float a() {
        float f3 = this.f6759n * this.f6754i;
        return f3 * this.f6758m * (this.f6757l / ((float) Math.hypot(f3, (-this.f6760o) * this.f6753h)));
    }

    public final float b() {
        float f3 = this.f6759n * this.f6754i;
        float f4 = (-this.f6760o) * this.f6753h;
        return f4 * this.f6758m * (this.f6757l / ((float) Math.hypot(f3, f4)));
    }

    public final void c(float f3) {
        float f4 = (this.f6758m == -1.0f ? this.f6747b - f3 : f3 - this.f6746a) * this.f6756k;
        float f5 = 0.0f;
        if (f4 > 0.0f) {
            f5 = 1.0f;
            if (f4 < 1.0f) {
                float f6 = f4 * 100;
                int i3 = (int) f6;
                float[] fArr = this.f6755j;
                float f7 = fArr[i3];
                f5 = ((fArr[i3 + 1] - f7) * (f6 - i3)) + f7;
            }
        }
        double d3 = f5 * 1.5707964f;
        this.f6753h = (float) Math.sin(d3);
        this.f6754i = (float) Math.cos(d3);
    }
}

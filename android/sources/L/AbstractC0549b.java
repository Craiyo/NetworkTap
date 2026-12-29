package l;

import Z0.n;

/* JADX INFO: renamed from: l.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0549b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f6437a;

    static {
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float[] fArr = new float[101];
        f6437a = fArr;
        float[] fArr2 = new float[101];
        float f12 = 0.0f;
        int i3 = 0;
        float f13 = 0.0f;
        while (true) {
            float f14 = 1.0f;
            if (i3 >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f15 = i3 / 100;
            float f16 = 1.0f;
            while (true) {
                f3 = ((f16 - f12) / 2.0f) + f12;
                f4 = f14 - f3;
                f5 = f3 * 3.0f * f4;
                f6 = f3 * f3 * f3;
                float f17 = (((f3 * 0.35000002f) + (f4 * 0.175f)) * f5) + f6;
                f7 = f14;
                if (Math.abs(f17 - f15) < 1.0E-5d) {
                    break;
                }
                if (f17 > f15) {
                    f16 = f3;
                } else {
                    f12 = f3;
                }
                f14 = f7;
            }
            float f18 = 0.5f;
            fArr[i3] = (((f4 * 0.5f) + f3) * f5) + f6;
            float f19 = f7;
            while (true) {
                f8 = ((f19 - f13) / 2.0f) + f13;
                f9 = f7 - f8;
                f10 = f8 * 3.0f * f9;
                f11 = f8 * f8 * f8;
                float f20 = (((f9 * f18) + f8) * f10) + f11;
                float f21 = f19;
                if (Math.abs(f20 - f15) >= 1.0E-5d) {
                    if (f20 > f15) {
                        f19 = f8;
                    } else {
                        f13 = f8;
                        f19 = f21;
                    }
                    f18 = 0.5f;
                }
            }
            fArr2[i3] = (((f8 * 0.35000002f) + (f9 * 0.175f)) * f10) + f11;
            i3++;
        }
    }

    public static C0548a a(float f3) {
        float f4 = 0.0f;
        float f5 = 1.0f;
        float fU = n.u(f3, 0.0f, 1.0f);
        float f6 = 100;
        int i3 = (int) (f6 * fU);
        if (i3 < 100) {
            float f7 = i3 / f6;
            int i4 = i3 + 1;
            float f8 = i4 / f6;
            float[] fArr = f6437a;
            float f9 = fArr[i3];
            float f10 = (fArr[i4] - f9) / (f8 - f7);
            float f11 = ((fU - f7) * f10) + f9;
            f4 = f10;
            f5 = f11;
        }
        return new C0548a(f5, f4);
    }
}

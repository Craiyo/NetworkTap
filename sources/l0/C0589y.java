package l0;

import K1.K;
import java.util.Arrays;

/* JADX INFO: renamed from: l0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0589y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f6529a;

    public static float[] a() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static final long b(long j3, float[] fArr) {
        if (fArr.length < 16) {
            return j3;
        }
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[7];
        float f9 = fArr[12];
        float f10 = fArr[13];
        float f11 = fArr[15];
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f12 = 1 / (((f8 * fIntBitsToFloat2) + (f5 * fIntBitsToFloat)) + f11);
        if ((Float.floatToRawIntBits(f12) & Integer.MAX_VALUE) >= 2139095040) {
            f12 = 0.0f;
        }
        return (((long) Float.floatToRawIntBits((((f6 * fIntBitsToFloat2) + (f3 * fIntBitsToFloat)) + f9) * f12)) << 32) | (((long) Float.floatToRawIntBits(((f7 * fIntBitsToFloat2) + (f4 * fIntBitsToFloat) + f10) * f12)) & 4294967295L);
    }

    public static final void c(float[] fArr, K k3) {
        if (fArr.length < 16) {
            return;
        }
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[7];
        float f9 = fArr[12];
        float f10 = fArr[13];
        float f11 = fArr[15];
        float f12 = k3.f2285b;
        float f13 = k3.f2286c;
        float f14 = k3.f2287d;
        float f15 = k3.f2288e;
        float f16 = f5 * f12;
        float f17 = f8 * f13;
        float f18 = 1.0f / ((f16 + f17) + f11);
        if ((Float.floatToRawIntBits(f18) & Integer.MAX_VALUE) >= 2139095040) {
            f18 = 0.0f;
        }
        float f19 = f3 * f12;
        float f20 = f6 * f13;
        float f21 = (f19 + f20 + f9) * f18;
        float f22 = f12 * f4;
        float f23 = f13 * f7;
        float f24 = (f22 + f23 + f10) * f18;
        float f25 = f8 * f15;
        float f26 = 1.0f / ((f16 + f25) + f11);
        if ((Float.floatToRawIntBits(f26) & Integer.MAX_VALUE) >= 2139095040) {
            f26 = 0.0f;
        }
        float f27 = f6 * f15;
        float f28 = (f19 + f27 + f9) * f26;
        float f29 = f7 * f15;
        float f30 = (f22 + f29 + f10) * f26;
        float f31 = f5 * f14;
        float f32 = 1.0f / ((f17 + f31) + f11);
        if ((Float.floatToRawIntBits(f32) & Integer.MAX_VALUE) >= 2139095040) {
            f32 = 0.0f;
        }
        float f33 = f3 * f14;
        float f34 = (f33 + f20 + f9) * f32;
        float f35 = f14 * f4;
        float f36 = (f23 + f35 + f10) * f32;
        float f37 = 1.0f / ((f31 + f25) + f11);
        float f38 = (Float.floatToRawIntBits(f37) & Integer.MAX_VALUE) < 2139095040 ? f37 : 0.0f;
        float f39 = (f33 + f27 + f9) * f38;
        float f40 = (f35 + f29 + f10) * f38;
        k3.f2285b = Math.min(f21, Math.min(f28, Math.min(f34, f39)));
        k3.f2286c = Math.min(f24, Math.min(f30, Math.min(f36, f40)));
        k3.f2287d = Math.max(f21, Math.max(f28, Math.max(f34, f39)));
        k3.f2288e = Math.max(f24, Math.max(f30, Math.max(f36, f40)));
    }

    public static final void d(float[] fArr) {
        if (fArr.length < 16) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
    }

    public static final void e(float[] fArr, float[] fArr2) {
        if (fArr.length >= 16 && fArr2.length >= 16) {
            float f3 = fArr[0];
            float f4 = fArr2[0];
            float f5 = fArr[1];
            float f6 = fArr2[4];
            float f7 = fArr[2];
            float f8 = fArr2[8];
            float f9 = f7 * f8;
            float f10 = fArr[3];
            float f11 = fArr2[12];
            float f12 = f10 * f11;
            float f13 = f12 + f9 + (f5 * f6) + (f3 * f4);
            float f14 = fArr2[1];
            float f15 = fArr2[5];
            float f16 = fArr2[9];
            float f17 = f7 * f16;
            float f18 = fArr2[13];
            float f19 = f10 * f18;
            float f20 = f19 + f17 + (f5 * f15) + (f3 * f14);
            float f21 = fArr2[2];
            float f22 = fArr2[6];
            float f23 = fArr2[10];
            float f24 = f7 * f23;
            float f25 = fArr2[14];
            float f26 = f10 * f25;
            float f27 = f26 + f24 + (f5 * f22) + (f3 * f21);
            float f28 = fArr2[3];
            float f29 = fArr2[7];
            float f30 = fArr2[11];
            float f31 = f7 * f30;
            float f32 = fArr2[15];
            float f33 = f10 * f32;
            float f34 = f33 + f31 + (f5 * f29) + (f3 * f28);
            float f35 = fArr[4];
            float f36 = fArr[5];
            float f37 = fArr[6];
            float f38 = (f37 * f8) + (f36 * f6) + (f35 * f4);
            float f39 = fArr[7];
            float f40 = (f39 * f11) + f38;
            float f41 = (f39 * f18) + (f37 * f16) + (f36 * f15) + (f35 * f14);
            float f42 = (f39 * f25) + (f37 * f23) + (f36 * f22) + (f35 * f21);
            float f43 = f37 * f30;
            float f44 = f39 * f32;
            float f45 = f44 + f43 + (f36 * f29) + (f35 * f28);
            float f46 = fArr[8];
            float f47 = fArr[9];
            float f48 = fArr[10];
            float f49 = (f48 * f8) + (f47 * f6) + (f46 * f4);
            float f50 = fArr[11];
            float f51 = (f50 * f11) + f49;
            float f52 = (f50 * f18) + (f48 * f16) + (f47 * f15) + (f46 * f14);
            float f53 = (f50 * f25) + (f48 * f23) + (f47 * f22) + (f46 * f21);
            float f54 = f48 * f30;
            float f55 = f50 * f32;
            float f56 = f55 + f54 + (f47 * f29) + (f46 * f28);
            float f57 = fArr[12];
            float f58 = fArr[13];
            float f59 = (f6 * f58) + (f4 * f57);
            float f60 = fArr[14];
            float f61 = (f8 * f60) + f59;
            float f62 = fArr[15];
            float f63 = (f11 * f62) + f61;
            float f64 = f16 * f60;
            float f65 = f18 * f62;
            float f66 = f65 + f64 + (f15 * f58) + (f14 * f57);
            float f67 = f23 * f60;
            float f68 = f25 * f62;
            float f69 = f68 + f67 + (f22 * f58) + (f21 * f57);
            float f70 = f60 * f30;
            float f71 = f62 * f32;
            fArr[0] = f13;
            fArr[1] = f20;
            fArr[2] = f27;
            fArr[3] = f34;
            fArr[4] = f40;
            fArr[5] = f41;
            fArr[6] = f42;
            fArr[7] = f45;
            fArr[8] = f51;
            fArr[9] = f52;
            fArr[10] = f53;
            fArr[11] = f56;
            fArr[12] = f63;
            fArr[13] = f66;
            fArr[14] = f69;
            fArr[15] = f71 + f70 + (f58 * f29) + (f57 * f28);
        }
    }

    public static final void f(float[] fArr, float f3, float f4) {
        if (fArr.length < 16) {
            return;
        }
        float f5 = (fArr[8] * 0.0f) + (fArr[4] * f4) + (fArr[0] * f3) + fArr[12];
        float f6 = (fArr[9] * 0.0f) + (fArr[5] * f4) + (fArr[1] * f3) + fArr[13];
        float f7 = (fArr[10] * 0.0f) + (fArr[6] * f4) + (fArr[2] * f3) + fArr[14];
        float f8 = (fArr[11] * 0.0f) + (fArr[7] * f4) + (fArr[3] * f3) + fArr[15];
        fArr[12] = f5;
        fArr[13] = f6;
        fArr[14] = f7;
        fArr[15] = f8;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0589y) {
            return e2.i.a(this.f6529a, ((C0589y) obj).f6529a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6529a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |");
        float[] fArr = this.f6529a;
        sb.append(fArr[0]);
        sb.append(' ');
        sb.append(fArr[1]);
        sb.append(' ');
        sb.append(fArr[2]);
        sb.append(' ');
        sb.append(fArr[3]);
        sb.append("|\n            |");
        sb.append(fArr[4]);
        sb.append(' ');
        sb.append(fArr[5]);
        sb.append(' ');
        sb.append(fArr[6]);
        sb.append(' ');
        sb.append(fArr[7]);
        sb.append("|\n            |");
        sb.append(fArr[8]);
        sb.append(' ');
        sb.append(fArr[9]);
        sb.append(' ');
        sb.append(fArr[10]);
        sb.append(' ');
        sb.append(fArr[11]);
        sb.append("|\n            |");
        sb.append(fArr[12]);
        sb.append(' ');
        sb.append(fArr[13]);
        sb.append(' ');
        sb.append(fArr[14]);
        sb.append(' ');
        sb.append(fArr[15]);
        sb.append("|\n        ");
        return m2.e.Y(sb.toString());
    }
}

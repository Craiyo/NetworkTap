package m0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f6832a = new s(0.31006f, 0.31616f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f6833b = new s(0.34567f, 0.3585f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f6834c = new s(0.32168f, 0.33767f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f6835d = new s(0.31271f, 0.32902f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[] f6836e = {0.964212f, 1.0f, 0.825188f};

    public static AbstractC0637c a(AbstractC0637c abstractC0637c) {
        if (AbstractC0636b.a(abstractC0637c.f6797b, AbstractC0636b.f6791a)) {
            q qVar = (q) abstractC0637c;
            s sVar = qVar.f6851d;
            s sVar2 = f6833b;
            if (!d(sVar, sVar2)) {
                return new q(qVar.f6796a, qVar.f6855h, sVar2, g(c(C0635a.f6789b.f6790a, sVar.a(), sVar2.a()), qVar.f6856i), qVar.f6858k, qVar.f6861n, qVar.f6852e, qVar.f6853f, qVar.f6854g, -1);
            }
        }
        return abstractC0637c;
    }

    public static float b(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[2];
        float f6 = fArr[3];
        float f7 = fArr[4];
        float f8 = fArr[5];
        float f9 = (((((f5 * f8) + ((f4 * f7) + (f3 * f6))) - (f6 * f7)) - (f4 * f5)) - (f3 * f8)) * 0.5f;
        return f9 < 0.0f ? -f9 : f9;
    }

    public static final float[] c(float[] fArr, float[] fArr2, float[] fArr3) {
        h(fArr, fArr2);
        h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrF = f(fArr);
        float f3 = fArr4[0];
        float f4 = fArr[0] * f3;
        float f5 = fArr4[1];
        float f6 = fArr[1] * f5;
        float f7 = fArr4[2];
        return g(fArrF, new float[]{f4, f6, fArr[2] * f7, fArr[3] * f3, fArr[4] * f5, fArr[5] * f7, f3 * fArr[6], f5 * fArr[7], f7 * fArr[8]});
    }

    public static final boolean d(s sVar, s sVar2) {
        if (sVar == sVar2) {
            return true;
        }
        return Math.abs(sVar.f6872a - sVar2.f6872a) < 0.001f && Math.abs(sVar.f6873b - sVar2.f6873b) < 0.001f;
    }

    public static final g e(AbstractC0637c abstractC0637c, AbstractC0637c abstractC0637c2) {
        if (abstractC0637c == abstractC0637c2) {
            return new e(abstractC0637c, abstractC0637c, 1);
        }
        long j3 = abstractC0637c.f6797b;
        long j4 = AbstractC0636b.f6791a;
        return (AbstractC0636b.a(j3, j4) && AbstractC0636b.a(abstractC0637c2.f6797b, j4)) ? new f((q) abstractC0637c, (q) abstractC0637c2) : new g(abstractC0637c, abstractC0637c2, 0);
    }

    public static final float[] f(float[] fArr) {
        float f3 = fArr[0];
        float f4 = fArr[3];
        float f5 = fArr[6];
        float f6 = fArr[1];
        float f7 = fArr[4];
        float f8 = fArr[7];
        float f9 = fArr[2];
        float f10 = fArr[5];
        float f11 = fArr[8];
        float f12 = (f7 * f11) - (f8 * f10);
        float f13 = (f8 * f9) - (f6 * f11);
        float f14 = (f6 * f10) - (f7 * f9);
        float f15 = (f5 * f14) + (f4 * f13) + (f3 * f12);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f12 / f15;
        fArr2[1] = f13 / f15;
        fArr2[2] = f14 / f15;
        fArr2[3] = ((f5 * f10) - (f4 * f11)) / f15;
        fArr2[4] = ((f11 * f3) - (f5 * f9)) / f15;
        fArr2[5] = ((f9 * f4) - (f10 * f3)) / f15;
        fArr2[6] = ((f4 * f8) - (f5 * f7)) / f15;
        fArr2[7] = ((f5 * f6) - (f8 * f3)) / f15;
        fArr2[8] = ((f3 * f7) - (f4 * f6)) / f15;
        return fArr2;
    }

    public static final float[] g(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f3 = fArr[0] * fArr2[0];
        float f4 = fArr[3];
        float f5 = fArr2[1];
        float f6 = fArr[6];
        float f7 = fArr2[2];
        fArr3[0] = (f6 * f7) + (f4 * f5) + f3;
        float f8 = fArr[1];
        float f9 = fArr2[0];
        float f10 = fArr[4];
        float f11 = fArr[7];
        float f12 = f11 * f7;
        fArr3[1] = f12 + (f5 * f10) + (f8 * f9);
        float f13 = fArr[2] * f9;
        float f14 = fArr[5];
        float f15 = (fArr2[1] * f14) + f13;
        float f16 = fArr[8];
        fArr3[2] = (f7 * f16) + f15;
        float f17 = fArr[0];
        float f18 = fArr2[3] * f17;
        float f19 = fArr2[4];
        float f20 = (f4 * f19) + f18;
        float f21 = fArr2[5];
        fArr3[3] = (f6 * f21) + f20;
        float f22 = fArr[1];
        float f23 = fArr2[3];
        float f24 = f10 * f19;
        fArr3[4] = (f11 * f21) + f24 + (f22 * f23);
        float f25 = fArr[2];
        float f26 = f21 * f16;
        fArr3[5] = f26 + (f14 * fArr2[4]) + (f23 * f25);
        float f27 = f17 * fArr2[6];
        float f28 = fArr[3];
        float f29 = fArr2[7];
        float f30 = (f28 * f29) + f27;
        float f31 = fArr2[8];
        fArr3[6] = (f6 * f31) + f30;
        float f32 = fArr2[6];
        float f33 = f11 * f31;
        fArr3[7] = f33 + (fArr[4] * f29) + (f22 * f32);
        float f34 = f16 * f31;
        fArr3[8] = f34 + (fArr[5] * fArr2[7]) + (f25 * f32);
        return fArr3;
    }

    public static final float[] h(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f3 = fArr2[0];
        float f4 = fArr2[1];
        float f5 = fArr2[2];
        fArr2[0] = (fArr[6] * f5) + (fArr[3] * f4) + (fArr[0] * f3);
        fArr2[1] = (fArr[7] * f5) + (fArr[4] * f4) + (fArr[1] * f3);
        fArr2[2] = (fArr[8] * f5) + (fArr[5] * f4) + (fArr[2] * f3);
        return fArr2;
    }
}

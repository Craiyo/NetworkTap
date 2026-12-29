package m0;

import l0.AbstractC0585u;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f6824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f6825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f6826g;

    public f(q qVar, q qVar2) {
        float[] fArrG;
        super(qVar2, qVar, qVar2, null);
        this.f6824e = qVar;
        this.f6825f = qVar2;
        float[] fArr = C0635a.f6789b.f6790a;
        s sVar = qVar.f6851d;
        float[] fArr2 = qVar.f6856i;
        s sVar2 = qVar2.f6851d;
        float[] fArr3 = qVar2.f6857j;
        if (j.d(sVar, sVar2)) {
            fArrG = j.g(fArr3, fArr2);
        } else {
            float[] fArrA = sVar.a();
            float[] fArrA2 = sVar2.a();
            s sVar3 = j.f6833b;
            fArrG = j.g(j.d(sVar2, sVar3) ? fArr3 : j.f(j.g(j.c(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), qVar2.f6856i)), j.d(sVar, sVar3) ? fArr2 : j.g(j.c(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.f6826g = fArrG;
    }

    @Override // m0.g
    public final long a(long j3) {
        float fH = C0579o.h(j3);
        float fG = C0579o.g(j3);
        float fE = C0579o.e(j3);
        float fD = C0579o.d(j3);
        m mVar = this.f6824e.f6863p;
        float fC = (float) mVar.c(fH);
        float fC2 = (float) mVar.c(fG);
        float fC3 = (float) mVar.c(fE);
        float[] fArr = this.f6826g;
        float f3 = (fArr[6] * fC3) + (fArr[3] * fC2) + (fArr[0] * fC);
        float f4 = (fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC);
        float f5 = (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
        q qVar = this.f6825f;
        float fC4 = (float) qVar.f6860m.c(f3);
        m mVar2 = qVar.f6860m;
        return AbstractC0585u.b(fC4, (float) mVar2.c(f4), (float) mVar2.c(f5), fD, qVar);
    }
}

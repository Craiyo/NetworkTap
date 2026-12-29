package m0;

import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0637c f6827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0637c f6828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0637c f6829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f6830d;

    public g(AbstractC0637c abstractC0637c, AbstractC0637c abstractC0637c2, AbstractC0637c abstractC0637c3, float[] fArr) {
        this.f6827a = abstractC0637c;
        this.f6828b = abstractC0637c2;
        this.f6829c = abstractC0637c3;
        this.f6830d = fArr;
    }

    public long a(long j3) {
        float fH = C0579o.h(j3);
        float fG = C0579o.g(j3);
        float fE = C0579o.e(j3);
        float fD = C0579o.d(j3);
        AbstractC0637c abstractC0637c = this.f6828b;
        long jD = abstractC0637c.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = abstractC0637c.e(fH, fG, fE);
        float[] fArr = this.f6830d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f3 = fIntBitsToFloat;
        float f4 = fIntBitsToFloat2;
        return this.f6829c.f(f3, f4, fE2, fD, this.f6827a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public g(m0.AbstractC0637c r9, m0.AbstractC0637c r10, int r11) {
        /*
            r8 = this;
            long r0 = r9.f6797b
            long r2 = m0.AbstractC0636b.f6791a
            boolean r0 = m0.AbstractC0636b.a(r0, r2)
            if (r0 == 0) goto Lf
            m0.c r0 = m0.j.a(r9)
            goto L10
        Lf:
            r0 = r9
        L10:
            long r4 = r10.f6797b
            boolean r1 = m0.AbstractC0636b.a(r4, r2)
            if (r1 == 0) goto L1d
            m0.c r1 = m0.j.a(r10)
            goto L1e
        L1d:
            r1 = r10
        L1e:
            r4 = 3
            if (r11 != r4) goto L69
            long r5 = r9.f6797b
            boolean r11 = m0.AbstractC0636b.a(r5, r2)
            long r5 = r10.f6797b
            boolean r2 = m0.AbstractC0636b.a(r5, r2)
            if (r11 == 0) goto L32
            if (r2 == 0) goto L32
            goto L69
        L32:
            if (r11 != 0) goto L36
            if (r2 == 0) goto L69
        L36:
            if (r11 == 0) goto L39
            goto L3a
        L39:
            r9 = r10
        L3a:
            m0.q r9 = (m0.q) r9
            m0.s r9 = r9.f6851d
            float[] r3 = m0.j.f6836e
            if (r11 == 0) goto L47
            float[] r11 = r9.a()
            goto L48
        L47:
            r11 = r3
        L48:
            if (r2 == 0) goto L4e
            float[] r3 = r9.a()
        L4e:
            r9 = 0
            r2 = r11[r9]
            r5 = r3[r9]
            float r2 = r2 / r5
            r5 = 1
            r6 = r11[r5]
            r7 = r3[r5]
            float r6 = r6 / r7
            r7 = 2
            r11 = r11[r7]
            r3 = r3[r7]
            float r11 = r11 / r3
            float[] r3 = new float[r4]
            r3[r9] = r2
            r3[r5] = r6
            r3[r7] = r11
            goto L6a
        L69:
            r3 = 0
        L6a:
            r8.<init>(r10, r0, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: m0.g.<init>(m0.c, m0.c, int):void");
    }
}

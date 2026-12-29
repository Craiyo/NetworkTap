package m;

import E0.AbstractC0124l;
import l0.AbstractC0585u;

/* JADX INFO: renamed from: m.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0626r implements InterfaceC0628t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6765d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f6766e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f6767f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6768g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f6769h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6770i;

    public C0626r(float f3, float f4, float f5, float f6) {
        int iZ;
        this.f6765d = f3;
        this.f6766e = f4;
        this.f6767f = f5;
        this.f6768g = f6;
        if (!((Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) ? false : true)) {
            AbstractC0603L.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f3 + ", " + f4 + ", " + f5 + ", " + f6 + '.');
        }
        float[] fArr = new float[5];
        float f7 = (f4 - 0.0f) * 3.0f;
        float f8 = (f6 - f4) * 3.0f;
        float f9 = (1.0f - f6) * 3.0f;
        double d3 = f7;
        double d4 = f8;
        double d5 = f9;
        double d6 = d4 * 2.0d;
        double d7 = (d3 - d6) + d5;
        if (d7 == 0.0d) {
            iZ = d4 == d5 ? 0 : AbstractC0585u.z((float) ((d6 - d5) / (d6 - (d5 * 2.0d))), fArr, 0);
        } else {
            double d8 = -Math.sqrt((d4 * d4) - (d5 * d3));
            double d9 = (-d3) + d4;
            int iZ2 = AbstractC0585u.z((float) ((-(d8 + d9)) / d7), fArr, 0);
            int iZ3 = AbstractC0585u.z((float) ((d8 - d9) / d7), fArr, iZ2) + iZ2;
            if (iZ3 > 1) {
                float f10 = fArr[0];
                float f11 = fArr[1];
                if (f10 > f11) {
                    fArr[0] = f11;
                    fArr[1] = f10;
                } else if (f10 == f11) {
                    iZ = iZ3 - 1;
                }
                iZ = iZ3;
            } else {
                iZ = iZ3;
            }
        }
        float f12 = (f8 - f7) * 2.0f;
        int iZ4 = AbstractC0585u.z((-f12) / (((f9 - f8) * 2.0f) - f12), fArr, iZ) + iZ;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i3 = 0; i3 < iZ4; i3++) {
            float f13 = fArr[i3];
            float f14 = (((((((((f4 - f6) * 3.0f) + 1.0f) - 0.0f) * f13) + (((f6 - (f4 * 2.0f)) + 0.0f) * 3.0f)) * f13) + f7) * f13) + 0.0f;
            fMin = Math.min(fMin, f14);
            fMax = Math.max(fMax, f14);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.f6769h = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f6770i = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0092 A[PHI: r3
      0x0092: PHI (r3v27 float) = (r3v5 float), (r3v16 float), (r3v21 float), (r3v31 float), (r3v36 float) binds: [B:128:0x0236, B:117:0x0206, B:92:0x01bb, B:47:0x00e5, B:22:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162 A[PHI: r12
      0x0162: PHI (r12v41 float) = (r12v25 float), (r12v36 float) binds: [B:68:0x0160, B:81:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // m.InterfaceC0628t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final float a(float r27) {
        /*
            Method dump skipped, instruction units count: 658
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m.C0626r.a(float):float");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0626r)) {
            return false;
        }
        C0626r c0626r = (C0626r) obj;
        return this.f6765d == c0626r.f6765d && this.f6766e == c0626r.f6766e && this.f6767f == c0626r.f6767f && this.f6768g == c0626r.f6768g;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6768g) + AbstractC0124l.a(this.f6767f, AbstractC0124l.a(this.f6766e, Float.hashCode(this.f6765d) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.f6765d);
        sb.append(", b=");
        sb.append(this.f6766e);
        sb.append(", c=");
        sb.append(this.f6767f);
        sb.append(", d=");
        return AbstractC0124l.k(sb, this.f6768g, ')');
    }
}

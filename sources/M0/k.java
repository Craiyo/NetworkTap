package m0;

import l0.AbstractC0585u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0637c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6837d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i3, int i4, long j3, String str) {
        super(str, j3, i3);
        this.f6837d = i4;
    }

    @Override // m0.AbstractC0637c
    public final float a(int i3) {
        switch (this.f6837d) {
            case 0:
                return i3 == 0 ? 100.0f : 128.0f;
            default:
                return 2.0f;
        }
    }

    @Override // m0.AbstractC0637c
    public final float b(int i3) {
        switch (this.f6837d) {
            case 0:
                return i3 == 0 ? 0.0f : -128.0f;
            default:
                return -2.0f;
        }
    }

    @Override // m0.AbstractC0637c
    public final long d(float f3, float f4, float f5) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        switch (this.f6837d) {
            case 0:
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 100.0f) {
                    f3 = 100.0f;
                }
                if (f4 < -128.0f) {
                    f4 = -128.0f;
                }
                if (f4 > 128.0f) {
                    f4 = 128.0f;
                }
                float f6 = (f3 + 16.0f) / 116.0f;
                float f7 = (f4 * 0.002f) + f6;
                float f8 = f7 > 0.20689656f ? f7 * f7 * f7 : (f7 - 0.13793103f) * 0.12841855f;
                float f9 = f6 > 0.20689656f ? f6 * f6 * f6 : (f6 - 0.13793103f) * 0.12841855f;
                float[] fArr = j.f6836e;
                float f10 = f8 * fArr[0];
                float f11 = f9 * fArr[1];
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(f10);
                long jFloatToRawIntBits4 = Float.floatToRawIntBits(f11);
                jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
                jFloatToRawIntBits2 = 4294967295L & jFloatToRawIntBits4;
                break;
            default:
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (f4 < -2.0f) {
                    f4 = -2.0f;
                }
                float f12 = f4 <= 2.0f ? f4 : 2.0f;
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f3)) << 32;
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f12)) & 4294967295L;
                break;
        }
        return jFloatToRawIntBits | jFloatToRawIntBits2;
    }

    @Override // m0.AbstractC0637c
    public final float e(float f3, float f4, float f5) {
        switch (this.f6837d) {
            case 0:
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 100.0f) {
                    f3 = 100.0f;
                }
                if (f5 < -128.0f) {
                    f5 = -128.0f;
                }
                if (f5 > 128.0f) {
                    f5 = 128.0f;
                }
                float f6 = ((f3 + 16.0f) / 116.0f) - (f5 * 0.005f);
                return (f6 > 0.20689656f ? f6 * f6 * f6 : 0.12841855f * (f6 - 0.13793103f)) * j.f6836e[2];
            default:
                if (f5 < -2.0f) {
                    f5 = -2.0f;
                }
                if (f5 > 2.0f) {
                    return 2.0f;
                }
                return f5;
        }
    }

    @Override // m0.AbstractC0637c
    public final long f(float f3, float f4, float f5, float f6, AbstractC0637c abstractC0637c) {
        switch (this.f6837d) {
            case 0:
                float[] fArr = j.f6836e;
                float f7 = f3 / fArr[0];
                float f8 = f4 / fArr[1];
                float f9 = f5 / fArr[2];
                float fCbrt = f7 > 0.008856452f ? (float) Math.cbrt(f7) : (f7 * 7.787037f) + 0.13793103f;
                float fCbrt2 = f8 > 0.008856452f ? (float) Math.cbrt(f8) : (f8 * 7.787037f) + 0.13793103f;
                float fCbrt3 = f9 > 0.008856452f ? (float) Math.cbrt(f9) : (f9 * 7.787037f) + 0.13793103f;
                float f10 = (116.0f * fCbrt2) - 16.0f;
                float f11 = (fCbrt - fCbrt2) * 500.0f;
                float f12 = (fCbrt2 - fCbrt3) * 200.0f;
                if (f10 < 0.0f) {
                    f10 = 0.0f;
                }
                if (f10 > 100.0f) {
                    f10 = 100.0f;
                }
                if (f11 < -128.0f) {
                    f11 = -128.0f;
                }
                if (f11 > 128.0f) {
                    f11 = 128.0f;
                }
                if (f12 < -128.0f) {
                    f12 = -128.0f;
                }
                return AbstractC0585u.b(f10, f11, f12 <= 128.0f ? f12 : 128.0f, f6, abstractC0637c);
            default:
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (f4 < -2.0f) {
                    f4 = -2.0f;
                }
                if (f4 > 2.0f) {
                    f4 = 2.0f;
                }
                if (f5 < -2.0f) {
                    f5 = -2.0f;
                }
                return AbstractC0585u.b(f3, f4, f5 <= 2.0f ? f5 : 2.0f, f6, abstractC0637c);
        }
    }
}

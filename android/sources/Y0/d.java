package y0;

import Z0.n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f9162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f9163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1025a[] f9165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9166e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f9167f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f9168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f9169h;

    public d(boolean z3, c cVar) {
        int i3;
        this.f9162a = z3;
        this.f9163b = cVar;
        if (z3 && cVar.equals(c.f9159d)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            i3 = 3;
        } else {
            if (iOrdinal != 1) {
                throw new C1.c();
            }
            i3 = 2;
        }
        this.f9164c = i3;
        this.f9165d = new C1025a[20];
        this.f9167f = new float[20];
        this.f9168g = new float[20];
        this.f9169h = new float[3];
    }

    public final void a(float f3, long j3) {
        int i3 = (this.f9166e + 1) % 20;
        this.f9166e = i3;
        C1025a[] c1025aArr = this.f9165d;
        C1025a c1025a = c1025aArr[i3];
        if (c1025a != null) {
            c1025a.f9154a = j3;
            c1025a.f9155b = f3;
        } else {
            C1025a c1025a2 = new C1025a();
            c1025a2.f9154a = j3;
            c1025a2.f9155b = f3;
            c1025aArr[i3] = c1025a2;
        }
    }

    public final float b(float f3) {
        c cVar;
        float[] fArr;
        float[] fArr2;
        float f4;
        boolean z3;
        int i3;
        float f5;
        float fSignum;
        float f6 = 0.0f;
        if (f3 <= 0.0f) {
            A0.a.b("maximumVelocity should be a positive value. You specified=" + f3);
        }
        int i4 = this.f9166e;
        C1025a[] c1025aArr = this.f9165d;
        C1025a c1025a = c1025aArr[i4];
        if (c1025a == null) {
            f5 = 0.0f;
            f4 = 0.0f;
        } else {
            int i5 = 0;
            C1025a c1025a2 = c1025a;
            while (true) {
                C1025a c1025a3 = c1025aArr[i4];
                boolean z4 = this.f9162a;
                cVar = this.f9163b;
                fArr = this.f9167f;
                fArr2 = this.f9168g;
                if (c1025a3 == null) {
                    f4 = f6;
                    z3 = z4;
                    i3 = 1;
                    break;
                }
                long j3 = c1025a.f9154a;
                f4 = f6;
                int i6 = i4;
                long j4 = c1025a3.f9154a;
                float f7 = j3 - j4;
                z3 = z4;
                i3 = 1;
                float fAbs = Math.abs(j4 - c1025a2.f9154a);
                c1025a2 = (cVar == c.f9159d || z3) ? c1025a3 : c1025a;
                if (f7 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i5] = c1025a3.f9155b;
                fArr2[i5] = -f7;
                i4 = (i6 == 0 ? 20 : i6) - 1;
                i5++;
                if (i5 >= 20) {
                    break;
                }
                f6 = f4;
            }
            if (i5 >= this.f9164c) {
                int iOrdinal = cVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f9169h;
                        n.L(fArr2, fArr, i5, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f4;
                    }
                } else {
                    if (iOrdinal != i3) {
                        throw new C1.c();
                    }
                    int i7 = i5 - i3;
                    float f8 = fArr2[i7];
                    int i8 = i7;
                    float fAbs2 = f4;
                    while (i8 > 0) {
                        int i9 = i8 - 1;
                        float f9 = fArr2[i9];
                        if (f8 != f9) {
                            float f10 = (z3 ? -fArr[i9] : fArr[i8] - fArr[i9]) / (f8 - f9);
                            fAbs2 += Math.abs(f10) * (f10 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2))));
                            if (i8 == i7) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i8--;
                        f8 = f9;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                }
                f5 = fSignum * 1000;
            } else {
                f5 = f4;
            }
        }
        if (f5 == f4 || Float.isNaN(f5)) {
            return f4;
        }
        if (f5 <= f4) {
            float f11 = -f3;
            if (f5 < f11) {
                return f11;
            }
        } else if (f5 > f3) {
            f5 = f3;
        }
        return f5;
    }

    public /* synthetic */ d() {
        this(false, c.f9159d);
    }

    public d(int i3) {
        this(true, c.f9160e);
    }
}

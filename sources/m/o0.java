package m;

import D0.C0084k;
import j.C0527u;
import j.C0528v;
import k.AbstractC0539a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 implements k0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0527u f6732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0528v f6733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0628t f6735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f6736h = j0.f6714a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float[] f6737i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public AbstractC0623o f6738j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AbstractC0623o f6739k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AbstractC0623o f6740l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public AbstractC0623o f6741m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float[] f6742n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float[] f6743o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0084k f6744p;

    public o0(C0527u c0527u, C0528v c0528v, int i3, InterfaceC0628t interfaceC0628t) {
        this.f6732d = c0527u;
        this.f6733e = c0528v;
        this.f6734f = i3;
        this.f6735g = interfaceC0628t;
        float[] fArr = j0.f6715b;
        this.f6737i = fArr;
        this.f6742n = fArr;
        this.f6743o = fArr;
        this.f6744p = j0.f6716c;
    }

    @Override // m.h0
    public final AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        int[] iArr = j0.f6714a;
        int i3 = 0;
        long j4 = (j3 / 1000000) - ((long) 0);
        long j5 = this.f6734f;
        if (j4 < 0) {
            j4 = 0;
        }
        long j6 = j4 > j5 ? j5 : j4;
        if (j6 < 0) {
            return abstractC0623o3;
        }
        h(abstractC0623o, abstractC0623o2, abstractC0623o3);
        AbstractC0623o abstractC0623o4 = this.f6739k;
        e2.i.b(abstractC0623o4);
        if (this.f6744p != j0.f6716c) {
            int i4 = (int) j6;
            float fG = g(f(i4), i4, false);
            float[] fArr = this.f6743o;
            C0625q[][] c0625qArr = (C0625q[][]) this.f6744p.f642e;
            float f3 = c0625qArr[0][0].f6746a;
            float f4 = c0625qArr[c0625qArr.length - 1][0].f6747b;
            if (fG < f3) {
                fG = f3;
            }
            if (fG <= f4) {
                f4 = fG;
            }
            int length = fArr.length;
            boolean z3 = false;
            for (C0625q[] c0625qArr2 : c0625qArr) {
                int i5 = 0;
                int i6 = 0;
                while (i5 < length - 1) {
                    C0625q c0625q = c0625qArr2[i6];
                    if (f4 <= c0625q.f6747b) {
                        if (c0625q.f6761p) {
                            fArr[i5] = c0625q.f6762q;
                            fArr[i5 + 1] = c0625q.f6763r;
                        } else {
                            c0625q.c(f4);
                            fArr[i5] = c0625q.a();
                            fArr[i5 + 1] = c0625q.b();
                        }
                        z3 = true;
                    }
                    i5 += 2;
                    i6++;
                }
                if (z3) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i3 < length2) {
                abstractC0623o4.e(fArr[i3], i3);
                i3++;
            }
        } else {
            AbstractC0623o abstractC0623oD = d((j6 - 1) * 1000000, abstractC0623o, abstractC0623o2, abstractC0623o3);
            AbstractC0623o abstractC0623oD2 = d(j6 * 1000000, abstractC0623o, abstractC0623o2, abstractC0623o3);
            int iB = abstractC0623oD.b();
            while (i3 < iB) {
                abstractC0623o4.e((abstractC0623oD.a(i3) - abstractC0623oD2.a(i3)) * 1000.0f, i3);
                i3++;
            }
        }
        return abstractC0623o4;
    }

    @Override // m.h0
    public final AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        AbstractC0623o abstractC0623o4;
        AbstractC0623o abstractC0623o5;
        C0625q[][] c0625qArr;
        AbstractC0623o abstractC0623o6 = abstractC0623o;
        int[] iArr = j0.f6714a;
        int i3 = 0;
        long j4 = (j3 / 1000000) - ((long) 0);
        int i4 = this.f6734f;
        long j5 = i4;
        if (j4 < 0) {
            j4 = 0;
        }
        if (j4 <= j5) {
            j5 = j4;
        }
        int i5 = (int) j5;
        C0528v c0528v = this.f6733e;
        n0 n0Var = (n0) c0528v.b(i5);
        if (n0Var != null) {
            return n0Var.f6730a;
        }
        if (i5 >= i4) {
            return abstractC0623o2;
        }
        if (i5 <= 0) {
            return abstractC0623o6;
        }
        h(abstractC0623o6, abstractC0623o2, abstractC0623o3);
        AbstractC0623o abstractC0623o7 = this.f6738j;
        e2.i.b(abstractC0623o7);
        if (this.f6744p != j0.f6716c) {
            float fG = g(f(i5), i5, false);
            float[] fArr = this.f6742n;
            C0625q[][] c0625qArr2 = (C0625q[][]) this.f6744p.f642e;
            int length = c0625qArr2.length - 1;
            float f3 = c0625qArr2[0][0].f6746a;
            float f4 = c0625qArr2[length][0].f6747b;
            int length2 = fArr.length;
            if (fG < f3 || fG > f4) {
                if (fG > f4) {
                    f3 = f4;
                } else {
                    length = 0;
                }
                float f5 = fG - f3;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    C0625q c0625q = c0625qArr2[length][i7];
                    boolean z3 = c0625q.f6761p;
                    float f6 = c0625q.f6763r;
                    float f7 = c0625q.f6762q;
                    if (z3) {
                        float f8 = c0625q.f6746a;
                        float f9 = c0625q.f6756k;
                        float f10 = c0625q.f6748c;
                        c0625qArr = c0625qArr2;
                        fArr[i6] = (f7 * f5) + ((c0625q.f6750e - f10) * (f3 - f8) * f9) + f10;
                        float f11 = (f3 - f8) * f9;
                        float f12 = c0625q.f6749d;
                        fArr[i6 + 1] = (f6 * f5) + ((c0625q.f6751f - f12) * f11) + f12;
                    } else {
                        c0625qArr = c0625qArr2;
                        c0625q.c(f3);
                        fArr[i6] = (c0625q.a() * f5) + (c0625q.f6759n * c0625q.f6753h) + f7;
                        fArr[i6 + 1] = (c0625q.b() * f5) + (c0625q.f6760o * c0625q.f6754i) + f6;
                    }
                    i6 += 2;
                    i7++;
                    c0625qArr2 = c0625qArr;
                }
            } else {
                int length3 = c0625qArr2.length;
                int i8 = 0;
                boolean z4 = false;
                while (i8 < length3) {
                    int i9 = i3;
                    int i10 = i9;
                    while (i9 < length2 - 1) {
                        C0625q c0625q2 = c0625qArr2[i8][i10];
                        if (fG <= c0625q2.f6747b) {
                            if (c0625q2.f6761p) {
                                float f13 = c0625q2.f6746a;
                                float f14 = c0625q2.f6756k;
                                float f15 = c0625q2.f6748c;
                                fArr[i9] = ((c0625q2.f6750e - f15) * (fG - f13) * f14) + f15;
                                float f16 = c0625q2.f6749d;
                                fArr[i9 + 1] = ((c0625q2.f6751f - f16) * (fG - f13) * f14) + f16;
                            } else {
                                c0625q2.c(fG);
                                fArr[i9] = (c0625q2.f6759n * c0625q2.f6753h) + c0625q2.f6762q;
                                fArr[i9 + 1] = (c0625q2.f6760o * c0625q2.f6754i) + c0625q2.f6763r;
                            }
                            z4 = true;
                        }
                        i9 += 2;
                        i10++;
                    }
                    if (z4) {
                        break;
                    }
                    i8++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i11 = 0; i11 < length4; i11++) {
                abstractC0623o7.e(fArr[i11], i11);
            }
        } else {
            int iF = f(i5);
            float fG2 = g(iF, i5, true);
            C0527u c0527u = this.f6732d;
            n0 n0Var2 = (n0) c0528v.b(c0527u.c(iF));
            if (n0Var2 != null && (abstractC0623o5 = n0Var2.f6730a) != null) {
                abstractC0623o6 = abstractC0623o5;
            }
            n0 n0Var3 = (n0) c0528v.b(c0527u.c(iF + 1));
            if (n0Var3 == null || (abstractC0623o4 = n0Var3.f6730a) == null) {
                abstractC0623o4 = abstractC0623o2;
            }
            int iB = abstractC0623o7.b();
            for (int i12 = 0; i12 < iB; i12++) {
                abstractC0623o7.e((abstractC0623o4.a(i12) * fG2) + ((1 - fG2) * abstractC0623o6.a(i12)), i12);
            }
        }
        return abstractC0623o7;
    }

    @Override // m.k0
    public final int e() {
        return 0;
    }

    public final int f(int i3) {
        int i4;
        C0527u c0527u = this.f6732d;
        int i5 = c0527u.f6315b;
        c0527u.getClass();
        if (i5 <= 0 || i5 > c0527u.f6315b) {
            AbstractC0539a.d("");
            throw null;
        }
        int i6 = i5 - 1;
        int i7 = 0;
        while (true) {
            if (i7 <= i6) {
                i4 = (i7 + i6) >>> 1;
                int i8 = c0527u.f6314a[i4];
                if (i8 >= i3) {
                    if (i8 <= i3) {
                        break;
                    }
                    i6 = i4 - 1;
                } else {
                    i7 = i4 + 1;
                }
            } else {
                i4 = -(i7 + 1);
                break;
            }
        }
        return i4 < -1 ? -(i4 + 2) : i4;
    }

    public final float g(int i3, int i4, boolean z3) {
        InterfaceC0628t interfaceC0628t;
        float f3;
        C0527u c0527u = this.f6732d;
        if (i3 >= c0527u.f6315b - 1) {
            f3 = i4;
        } else {
            int iC = c0527u.c(i3);
            int iC2 = c0527u.c(i3 + 1);
            if (i4 != iC) {
                int i5 = iC2 - iC;
                n0 n0Var = (n0) this.f6733e.b(iC);
                if (n0Var == null || (interfaceC0628t = n0Var.f6731b) == null) {
                    interfaceC0628t = this.f6735g;
                }
                float f4 = i5;
                float fA = interfaceC0628t.a((i4 - iC) / f4);
                return z3 ? fA : ((f4 * fA) + iC) / 1000;
            }
            f3 = iC;
        }
        return f3 / 1000;
    }

    public final void h(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        float[] fArr;
        boolean z3 = this.f6744p != j0.f6716c;
        AbstractC0623o abstractC0623o4 = this.f6738j;
        C0528v c0528v = this.f6733e;
        C0527u c0527u = this.f6732d;
        if (abstractC0623o4 == null) {
            this.f6738j = abstractC0623o.c();
            this.f6739k = abstractC0623o3.c();
            int i3 = c0527u.f6315b;
            float[] fArr2 = new float[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                fArr2[i4] = c0527u.c(i4) / 1000;
            }
            this.f6737i = fArr2;
            int i5 = c0527u.f6315b;
            int[] iArr = new int[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                iArr[i6] = 0;
            }
            this.f6736h = iArr;
        }
        if (z3) {
            if (this.f6744p != j0.f6716c && e2.i.a(this.f6740l, abstractC0623o) && e2.i.a(this.f6741m, abstractC0623o2)) {
                return;
            }
            this.f6740l = abstractC0623o;
            this.f6741m = abstractC0623o2;
            int iB = abstractC0623o.b() + (abstractC0623o.b() % 2);
            this.f6742n = new float[iB];
            this.f6743o = new float[iB];
            int i7 = c0527u.f6315b;
            float[][] fArr3 = new float[i7][];
            for (int i8 = 0; i8 < i7; i8++) {
                int iC = c0527u.c(i8);
                n0 n0Var = (n0) c0528v.b(iC);
                if (iC == 0 && n0Var == null) {
                    fArr = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr[i9] = abstractC0623o.a(i9);
                    }
                } else if (iC == this.f6734f && n0Var == null) {
                    fArr = new float[iB];
                    for (int i10 = 0; i10 < iB; i10++) {
                        fArr[i10] = abstractC0623o2.a(i10);
                    }
                } else {
                    e2.i.b(n0Var);
                    AbstractC0623o abstractC0623o5 = n0Var.f6730a;
                    float[] fArr4 = new float[iB];
                    for (int i11 = 0; i11 < iB; i11++) {
                        fArr4[i11] = abstractC0623o5.a(i11);
                    }
                    fArr = fArr4;
                }
                fArr3[i8] = fArr;
            }
            this.f6744p = new C0084k(this.f6736h, this.f6737i, fArr3);
        }
    }

    @Override // m.k0
    public final int i() {
        return this.f6734f;
    }
}

package m0;

import E0.U0;
import java.util.Arrays;
import l0.AbstractC0585u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0637c {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final U0 f6850r = new U0(19);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f6851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f6852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f6853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r f6854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f6855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f6856i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f6857j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final i f6858k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f6859l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final m f6860m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f6861n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f6862o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f6863p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f6864q;

    public q(String str, float[] fArr, s sVar, final r rVar, int i3) {
        i iVar;
        i iVar2;
        double d3 = rVar.f6865a;
        boolean z3 = d3 == -3.0d;
        double d4 = rVar.f6871g;
        double d5 = rVar.f6870f;
        if (z3) {
            final int i4 = 4;
            iVar = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i5 = i4;
                    r rVar2 = rVar;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else if (d3 == -2.0d) {
            final int i5 = 5;
            iVar = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i5;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else if (d5 == 0.0d && d4 == 0.0d) {
            final int i6 = 6;
            iVar = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i6;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else {
            final int i7 = 7;
            iVar = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i7;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        }
        if (d3 == -3.0d) {
            final int i8 = 0;
            iVar2 = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i8;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else if (d3 == -2.0d) {
            final int i9 = 1;
            iVar2 = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i9;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else if (d5 == 0.0d && d4 == 0.0d) {
            final int i10 = 2;
            iVar2 = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i10;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        } else {
            final int i11 = 3;
            iVar2 = new i() { // from class: m0.o
                @Override // m0.i
                public final double c(double d6) {
                    int i52 = i11;
                    r rVar2 = rVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = d.f6799a;
                            return d.a(rVar2, d6);
                        case 1:
                            float[] fArr3 = d.f6799a;
                            return d.c(rVar2, d6);
                        case 2:
                            double d7 = rVar2.f6866b;
                            return d6 >= rVar2.f6869e ? Math.pow((d7 * d6) + rVar2.f6867c, rVar2.f6865a) : rVar2.f6868d * d6;
                        case 3:
                            double d8 = rVar2.f6866b;
                            double d9 = rVar2.f6867c;
                            double d10 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e ? Math.pow((d8 * d6) + d9, rVar2.f6865a) + rVar2.f6870f : (d10 * d6) + rVar2.f6871g;
                        case 4:
                            float[] fArr4 = d.f6799a;
                            return d.b(rVar2, d6);
                        case 5:
                            float[] fArr5 = d.f6799a;
                            return d.d(rVar2, d6);
                        case 6:
                            double d11 = rVar2.f6866b;
                            double d12 = rVar2.f6867c;
                            double d13 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d13 ? (Math.pow(d6, 1.0d / rVar2.f6865a) - d12) / d11 : d6 / d13;
                        default:
                            double d14 = rVar2.f6866b;
                            double d15 = rVar2.f6867c;
                            double d16 = rVar2.f6868d;
                            return d6 >= rVar2.f6869e * d16 ? (Math.pow(d6 - rVar2.f6870f, 1.0d / rVar2.f6865a) - d15) / d14 : (d6 - rVar2.f6871g) / d16;
                    }
                }
            };
        }
        this(str, fArr, sVar, null, iVar, iVar2, 0.0f, 1.0f, rVar, i3);
    }

    @Override // m0.AbstractC0637c
    public final float a(int i3) {
        return this.f6853f;
    }

    @Override // m0.AbstractC0637c
    public final float b(int i3) {
        return this.f6852e;
    }

    @Override // m0.AbstractC0637c
    public final boolean c() {
        return this.f6864q;
    }

    @Override // m0.AbstractC0637c
    public final long d(float f3, float f4, float f5) {
        double d3 = f3;
        m mVar = this.f6863p;
        float fC = (float) mVar.c(d3);
        float fC2 = (float) mVar.c(f4);
        float fC3 = (float) mVar.c(f5);
        float[] fArr = this.f6856i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fC3) + ((fArr[3] * fC2) + (fArr[0] * fC)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC))));
    }

    @Override // m0.AbstractC0637c
    public final float e(float f3, float f4, float f5) {
        double d3 = f3;
        m mVar = this.f6863p;
        float fC = (float) mVar.c(d3);
        float fC2 = (float) mVar.c(f4);
        float fC3 = (float) mVar.c(f5);
        float[] fArr = this.f6856i;
        return (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
    }

    @Override // m0.AbstractC0637c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        q qVar = (q) obj;
        r rVar = qVar.f6854g;
        if (Float.compare(qVar.f6852e, this.f6852e) != 0 || Float.compare(qVar.f6853f, this.f6853f) != 0 || !e2.i.a(this.f6851d, qVar.f6851d) || !Arrays.equals(this.f6855h, qVar.f6855h)) {
            return false;
        }
        r rVar2 = this.f6854g;
        if (rVar2 != null) {
            return e2.i.a(rVar2, rVar);
        }
        if (rVar == null) {
            return true;
        }
        if (e2.i.a(this.f6858k, qVar.f6858k)) {
            return e2.i.a(this.f6861n, qVar.f6861n);
        }
        return false;
    }

    @Override // m0.AbstractC0637c
    public final long f(float f3, float f4, float f5, float f6, AbstractC0637c abstractC0637c) {
        float[] fArr = this.f6857j;
        float f7 = (fArr[6] * f5) + (fArr[3] * f4) + (fArr[0] * f3);
        float f8 = (fArr[7] * f5) + (fArr[4] * f4) + (fArr[1] * f3);
        float f9 = (fArr[8] * f5) + (fArr[5] * f4) + (fArr[2] * f3);
        m mVar = this.f6860m;
        return AbstractC0585u.b((float) mVar.c(f7), (float) mVar.c(f8), (float) mVar.c(f9), f6, abstractC0637c);
    }

    @Override // m0.AbstractC0637c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f6855h) + ((this.f6851d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f3 = this.f6852e;
        int iFloatToIntBits = (iHashCode + (f3 == 0.0f ? 0 : Float.floatToIntBits(f3))) * 31;
        float f4 = this.f6853f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f4 == 0.0f ? 0 : Float.floatToIntBits(f4))) * 31;
        r rVar = this.f6854g;
        int iHashCode2 = iFloatToIntBits2 + (rVar != null ? rVar.hashCode() : 0);
        if (rVar != null) {
            return iHashCode2;
        }
        return this.f6861n.hashCode() + ((this.f6858k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0263 A[EDGE_INSN: B:68:0x0263->B:69:0x0265 BREAK  A[LOOP:1: B:61:0x022b->B:67:0x025c], EDGE_INSN: B:75:0x0263->B:68:0x0263 BREAK  A[LOOP:0: B:46:0x01f4->B:52:0x0211]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public q(java.lang.String r33, float[] r34, m0.s r35, float[] r36, m0.i r37, m0.i r38, float r39, float r40, m0.r r41, int r42) {
        /*
            Method dump skipped, instruction units count: 670
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m0.q.<init>(java.lang.String, float[], m0.s, float[], m0.i, m0.i, float, float, m0.r, int):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q(String str, float[] fArr, s sVar, final double d3, float f3, float f4, int i3) {
        i iVar;
        i iVar2 = f6850r;
        if (d3 == 1.0d) {
            iVar = iVar2;
        } else {
            final int i4 = 0;
            iVar = new i() { // from class: m0.n
                @Override // m0.i
                public final double c(double d4) {
                    switch (i4) {
                        case 0:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, 1.0d / d3);
                        default:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, d3);
                    }
                }
            };
        }
        if (d3 != 1.0d) {
            final int i5 = 1;
            iVar2 = new i() { // from class: m0.n
                @Override // m0.i
                public final double c(double d4) {
                    switch (i5) {
                        case 0:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, 1.0d / d3);
                        default:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, d3);
                    }
                }
            };
        }
        this(str, fArr, sVar, null, iVar, iVar2, f3, f4, new r(d3, 1.0d, 0.0d, 0.0d, 0.0d), i3);
    }
}

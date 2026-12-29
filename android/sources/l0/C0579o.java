package l0;

import E0.AbstractC0124l;
import j.C0528v;
import m0.AbstractC0637c;

/* JADX INFO: renamed from: l0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0579o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f6507b = AbstractC0585u.d(4278190080L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f6508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f6509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f6510e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f6511f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f6512g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f6513h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6514a;

    static {
        AbstractC0585u.d(4282664004L);
        AbstractC0585u.d(4287137928L);
        AbstractC0585u.d(4291611852L);
        f6508c = AbstractC0585u.d(4294967295L);
        f6509d = AbstractC0585u.d(4294901760L);
        AbstractC0585u.d(4278255360L);
        f6510e = AbstractC0585u.d(4278190335L);
        AbstractC0585u.d(4294967040L);
        AbstractC0585u.d(4278255615L);
        AbstractC0585u.d(4294902015L);
        f6511f = AbstractC0585u.c(0);
        f6512g = AbstractC0585u.b(0.0f, 0.0f, 0.0f, 0.0f, m0.d.f6819u);
    }

    public /* synthetic */ C0579o(long j3) {
        this.f6514a = j3;
    }

    public static final long a(long j3, AbstractC0637c abstractC0637c) {
        m0.g gVarE;
        AbstractC0637c abstractC0637cF = f(j3);
        int i3 = abstractC0637cF.f6798c;
        int i4 = abstractC0637c.f6798c;
        if ((i3 | i4) < 0) {
            gVarE = m0.j.e(abstractC0637cF, abstractC0637c);
        } else {
            C0528v c0528v = m0.h.f6831a;
            int i5 = i3 | (i4 << 6);
            Object objB = c0528v.b(i5);
            if (objB == null) {
                objB = m0.j.e(abstractC0637cF, abstractC0637c);
                c0528v.h(i5, objB);
            }
            gVarE = (m0.g) objB;
        }
        return gVarE.a(j3);
    }

    public static long b(float f3, long j3) {
        return AbstractC0585u.b(h(j3), g(j3), e(j3), f3, f(j3));
    }

    public static final boolean c(long j3, long j4) {
        return j3 == j4;
    }

    public static final float d(long j3) {
        float f3;
        float f4;
        if ((63 & j3) == 0) {
            f3 = (float) R1.a.f((j3 >>> 56) & 255);
            f4 = 255.0f;
        } else {
            f3 = (float) R1.a.f((j3 >>> 6) & 1023);
            f4 = 1023.0f;
        }
        return f3 / f4;
    }

    public static final float e(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) R1.a.f((j3 >>> 32) & 255)) / 255.0f;
        }
        short s3 = (short) ((j3 >>> 16) & 65535);
        int i6 = Short.MIN_VALUE & s3;
        int i7 = ((65535 & s3) >>> 10) & 31;
        int i8 = s3 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else {
            if (i8 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - AbstractC0582r.f6517a;
                return i6 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static final AbstractC0637c f(long j3) {
        float[] fArr = m0.d.f6799a;
        return m0.d.f6823y[(int) (j3 & 63)];
    }

    public static final float g(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) R1.a.f((j3 >>> 40) & 255)) / 255.0f;
        }
        short s3 = (short) ((j3 >>> 32) & 65535);
        int i6 = Short.MIN_VALUE & s3;
        int i7 = ((65535 & s3) >>> 10) & 31;
        int i8 = s3 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else {
            if (i8 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - AbstractC0582r.f6517a;
                return i6 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static final float h(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) R1.a.f((j3 >>> 48) & 255)) / 255.0f;
        }
        short s3 = (short) ((j3 >>> 48) & 65535);
        int i6 = Short.MIN_VALUE & s3;
        int i7 = ((65535 & s3) >>> 10) & 31;
        int i8 = s3 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else {
            if (i8 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - AbstractC0582r.f6517a;
                return i6 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static String i(long j3) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(h(j3));
        sb.append(", ");
        sb.append(g(j3));
        sb.append(", ");
        sb.append(e(j3));
        sb.append(", ");
        sb.append(d(j3));
        sb.append(", ");
        return AbstractC0124l.m(sb, f(j3).f6796a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0579o) {
            return this.f6514a == ((C0579o) obj).f6514a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6514a);
    }

    public final String toString() {
        return i(this.f6514a);
    }
}

package a1;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: a1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0384b {
    public static final long a(int i3, int i4, int i5, int i6) {
        if (!((i5 >= 0) & (i4 >= i3) & (i6 >= i5) & (i3 >= 0))) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return h(i3, i4, i5, i6);
    }

    public static /* synthetic */ long b(int i3, int i4, int i5, int i6, int i7) {
        if ((i7 & 1) != 0) {
            i3 = 0;
        }
        if ((i7 & 2) != 0) {
            i4 = Integer.MAX_VALUE;
        }
        if ((i7 & 4) != 0) {
            i5 = 0;
        }
        if ((i7 & 8) != 0) {
            i6 = Integer.MAX_VALUE;
        }
        return a(i3, i4, i5, i6);
    }

    public static final int c(int i3) {
        if (i3 < 8191) {
            return 13;
        }
        if (i3 < 32767) {
            return 15;
        }
        if (i3 < 65535) {
            return 16;
        }
        return i3 < 262143 ? 18 : 255;
    }

    public static final long d(long j3, long j4) {
        int i3 = (int) (j4 >> 32);
        int iJ = C0383a.j(j3);
        int iH = C0383a.h(j3);
        if (i3 < iJ) {
            i3 = iJ;
        }
        if (i3 <= iH) {
            iH = i3;
        }
        int i4 = (int) (j4 & 4294967295L);
        int i5 = C0383a.i(j3);
        int iG = C0383a.g(j3);
        if (i4 < i5) {
            i4 = i5;
        }
        if (i4 <= iG) {
            iG = i4;
        }
        return (((long) iH) << 32) | (((long) iG) & 4294967295L);
    }

    public static final long e(long j3, long j4) {
        int iJ = C0383a.j(j3);
        int iH = C0383a.h(j3);
        int i3 = C0383a.i(j3);
        int iG = C0383a.g(j3);
        int iJ2 = C0383a.j(j4);
        if (iJ2 < iJ) {
            iJ2 = iJ;
        }
        if (iJ2 > iH) {
            iJ2 = iH;
        }
        int iH2 = C0383a.h(j4);
        if (iH2 >= iJ) {
            iJ = iH2;
        }
        if (iJ <= iH) {
            iH = iJ;
        }
        int i4 = C0383a.i(j4);
        if (i4 < i3) {
            i4 = i3;
        }
        if (i4 > iG) {
            i4 = iG;
        }
        int iG2 = C0383a.g(j4);
        if (iG2 >= i3) {
            i3 = iG2;
        }
        if (i3 <= iG) {
            iG = i3;
        }
        return a(iJ2, iH, i4, iG);
    }

    public static final int f(long j3, int i3) {
        int i4 = C0383a.i(j3);
        int iG = C0383a.g(j3);
        if (i3 < i4) {
            i3 = i4;
        }
        return i3 > iG ? iG : i3;
    }

    public static final int g(long j3, int i3) {
        int iJ = C0383a.j(j3);
        int iH = C0383a.h(j3);
        if (i3 < iJ) {
            i3 = iJ;
        }
        return i3 > iH ? iH : i3;
    }

    public static final long h(int i3, int i4, int i5, int i6) {
        int i7 = i6 == Integer.MAX_VALUE ? i5 : i6;
        int iC = c(i7);
        int i8 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iC2 = c(i8);
        if (iC + iC2 > 31) {
            k(i8, i7);
        }
        int i9 = i4 + 1;
        int i10 = i6 + 1;
        int i11 = iC2 - 13;
        return (((long) (i9 & (~(i9 >> 31)))) << 33) | ((long) ((i11 >> 1) + (i11 & 1))) | (((long) i3) << 2) | (((long) i5) << (iC2 + 2)) | (((long) (i10 & (~(i10 >> 31)))) << (iC2 + 33));
    }

    public static final long i(long j3, int i3, int i4) {
        int iJ = C0383a.j(j3) + i3;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = C0383a.h(j3);
        if (iH != Integer.MAX_VALUE && (iH = iH + i3) < 0) {
            iH = 0;
        }
        int i5 = C0383a.i(j3) + i4;
        if (i5 < 0) {
            i5 = 0;
        }
        int iG = C0383a.g(j3);
        return a(iJ, iH, i5, (iG == Integer.MAX_VALUE || (iG = iG + i4) >= 0) ? iG : 0);
    }

    public static /* synthetic */ long j(int i3, int i4, int i5, long j3) {
        if ((i5 & 1) != 0) {
            i3 = 0;
        }
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        return i(j3, i3, i4);
    }

    public static final void k(int i3, int i4) {
        throw new IllegalArgumentException("Can't represent a width of " + i3 + " and height of " + i4 + " in Constraints");
    }

    public static final Void l(int i3) {
        throw new IllegalArgumentException(AbstractC0124l.i(i3, "Can't represent a size of ", " in Constraints"));
    }
}

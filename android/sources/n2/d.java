package n2;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Comparable, Serializable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f6997f = new d(-31557014167219200L, 0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f6998g = new d(31556889864403199L, 999999999);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7000e;

    public d(long j3, int i3) {
        this.f6999d = j3;
        this.f7000e = i3;
        if (-31557014167219200L > j3 || j3 >= 31556889864403200L) {
            throw new IllegalArgumentException("Instant exceeds minimum or maximum instant");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        d dVar = (d) obj;
        e2.i.e("other", dVar);
        int iG = e2.i.g(this.f6999d, dVar.f6999d);
        return iG != 0 ? iG : e2.i.f(this.f7000e, dVar.f7000e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f6999d == dVar.f6999d && this.f7000e == dVar.f7000e;
    }

    public final int hashCode() {
        return (this.f7000e * 51) + Long.hashCode(this.f6999d);
    }

    public final String toString() {
        long j3;
        int[] iArr;
        StringBuilder sb = new StringBuilder();
        long j4 = this.f6999d;
        long j5 = j4 / 86400;
        long j6 = 0;
        if ((j4 ^ 86400) < 0 && j5 * 86400 != j4) {
            j5--;
        }
        long j7 = j4 % 86400;
        int i3 = (int) (j7 + (86400 & (((j7 ^ 86400) & ((-j7) | j7)) >> 63)));
        long j8 = (j5 + ((long) 719528)) - ((long) 60);
        if (j8 < 0) {
            long j9 = 146097;
            long j10 = ((j8 + 1) / j9) - 1;
            j3 = 0;
            j6 = ((long) 400) * j10;
            j8 += (-j10) * j9;
        } else {
            j3 = 0;
        }
        long j11 = 400;
        long j12 = ((j11 * j8) + ((long) 591)) / ((long) 146097);
        long j13 = 365;
        long j14 = 4;
        long j15 = 100;
        long j16 = j8 - ((j12 / j11) + (((j12 / j14) + (j13 * j12)) - (j12 / j15)));
        if (j16 < j3) {
            j12--;
            j16 = j8 - ((j12 / j11) + (((j12 / j14) + (j13 * j12)) - (j12 / j15)));
        }
        int i4 = (int) j16;
        int i5 = ((i4 * 5) + 2) / 153;
        int i6 = ((i5 + 2) % 12) + 1;
        int i7 = (i4 - (((i5 * 306) + 5) / 10)) + 1;
        int i8 = (int) (j12 + j6 + ((long) (i5 / 10)));
        int i9 = i3 / 3600;
        int i10 = i3 - (i9 * 3600);
        int i11 = i10 / 60;
        int i12 = i10 - (i11 * 60);
        int i13 = 0;
        if (Math.abs(i8) < 1000) {
            StringBuilder sb2 = new StringBuilder();
            if (i8 >= 0) {
                sb2.append(i8 + 10000);
                e2.i.d("deleteCharAt(...)", sb2.deleteCharAt(0));
            } else {
                sb2.append(i8 - 10000);
                e2.i.d("deleteCharAt(...)", sb2.deleteCharAt(1));
            }
            sb.append((CharSequence) sb2);
        } else {
            if (i8 >= 10000) {
                sb.append('+');
            }
            sb.append(i8);
        }
        sb.append('-');
        f.d(sb, sb, i6);
        sb.append('-');
        f.d(sb, sb, i7);
        sb.append('T');
        f.d(sb, sb, i9);
        sb.append(':');
        f.d(sb, sb, i11);
        sb.append(':');
        f.d(sb, sb, i12);
        int i14 = this.f7000e;
        if (i14 != 0) {
            sb.append('.');
            while (true) {
                int i15 = i13 + 1;
                iArr = f.f7001a;
                if (i14 % iArr[i15] != 0) {
                    break;
                }
                i13 = i15;
            }
            int i16 = i13 - (i13 % 3);
            String strValueOf = String.valueOf((i14 / iArr[i16]) + iArr[9 - i16]);
            e2.i.c("null cannot be cast to non-null type java.lang.String", strValueOf);
            String strSubstring = strValueOf.substring(1);
            e2.i.d("substring(...)", strSubstring);
            sb.append(strSubstring);
        }
        sb.append('Z');
        return sb.toString();
    }
}

package n2;

import E0.AbstractC0124l;
import Z0.n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.b f6983e = new B1.b(28, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f6984f = f.c(4611686018427387903L);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f6985g = f.c(-4611686018427387903L);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f6986h = 9223372036854759646L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6987d;

    public static final long a(long j3, long j4) {
        long j5 = 1000000;
        long j6 = j4 / j5;
        long jA = f.a(j3, j6);
        if (-4611686018426L > jA || jA >= 4611686018427L) {
            return f.c(jA);
        }
        long j7 = ((jA * j5) + (j4 - (j6 * j5))) << 1;
        int i3 = b.f6988a;
        return j7;
    }

    public static final void b(StringBuilder sb, int i3, int i4, int i5, String str) {
        CharSequence charSequenceSubSequence;
        sb.append(i3);
        if (i4 != 0) {
            sb.append('.');
            String strValueOf = String.valueOf(i4);
            e2.i.e("<this>", strValueOf);
            if (i5 < 0) {
                throw new IllegalArgumentException(AbstractC0124l.i(i5, "Desired length ", " is less than zero."));
            }
            if (i5 <= strValueOf.length()) {
                charSequenceSubSequence = strValueOf.subSequence(0, strValueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i5);
                int length = i5 - strValueOf.length();
                int i6 = 1;
                if (1 <= length) {
                    while (true) {
                        sb2.append('0');
                        if (i6 == length) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                }
                sb2.append((CharSequence) strValueOf);
                charSequenceSubSequence = sb2;
            }
            String string = charSequenceSubSequence.toString();
            int i7 = -1;
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i8 = length2 - 1;
                    if (string.charAt(length2) != '0') {
                        i7 = length2;
                        break;
                    } else if (i8 < 0) {
                        break;
                    } else {
                        length2 = i8;
                    }
                }
            }
            int i9 = i7 + 1;
            if (i9 < 3) {
                sb.append((CharSequence) string, 0, i9);
            } else {
                sb.append((CharSequence) string, 0, ((i7 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    public static final boolean c(long j3) {
        return j3 == f6984f || j3 == f6985g;
    }

    public static final long d(long j3, long j4) {
        int i3 = ((int) j3) & 1;
        if (i3 != (((int) j4) & 1)) {
            return i3 == 1 ? a(j3 >> 1, j4 >> 1) : a(j4 >> 1, j3 >> 1);
        }
        if (i3 == 0) {
            long j5 = (j3 >> 1) + (j4 >> 1);
            if (-4611686018426999999L > j5 || j5 >= 4611686018427000000L) {
                return f.c(j5 / ((long) 1000000));
            }
            long j6 = j5 << 1;
            int i4 = b.f6988a;
            return j6;
        }
        long jA = f.a(j3 >> 1, j4 >> 1);
        if (jA == 9223372036854759646L) {
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (jA == 4611686018427387903L || jA == -4611686018427387903L) {
            return f.c(jA);
        }
        if (-4611686018426L > jA || jA >= 4611686018427L) {
            return f.c(n.w(jA));
        }
        long j7 = (jA * ((long) 1000000)) << 1;
        int i5 = b.f6988a;
        return j7;
    }

    public static final long e(long j3, c cVar) {
        e2.i.e("unit", cVar);
        if (j3 == f6984f) {
            return Long.MAX_VALUE;
        }
        if (j3 == f6985g) {
            return Long.MIN_VALUE;
        }
        long j4 = j3 >> 1;
        c cVar2 = (((int) j3) & 1) == 0 ? c.NANOSECONDS : c.MILLISECONDS;
        e2.i.e("sourceUnit", cVar2);
        return cVar.f6996d.convert(j4, cVar2.f6996d);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j3 = ((a) obj).f6987d;
        long j4 = this.f6987d;
        long j5 = j4 ^ j3;
        if (j5 < 0 || (((int) j5) & 1) == 0) {
            return e2.i.g(j4, j3);
        }
        int i3 = (((int) j4) & 1) - (((int) j3) & 1);
        return j4 < 0 ? -i3 : i3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f6987d == ((a) obj).f6987d;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6987d);
    }

    public final String toString() {
        long j3;
        int iE;
        int i3;
        long j4;
        int i4;
        int i5;
        long j5 = this.f6987d;
        if (j5 == 0) {
            return "0s";
        }
        if (j5 == f6984f) {
            return "Infinity";
        }
        if (j5 == f6985g) {
            return "-Infinity";
        }
        boolean z3 = j5 < 0;
        StringBuilder sb = new StringBuilder();
        if (z3) {
            sb.append('-');
        }
        if (j5 < 0) {
            j5 = ((long) (((int) j5) & 1)) + ((-(j5 >> 1)) << 1);
            int i6 = b.f6988a;
        }
        long jE = e(j5, c.DAYS);
        int iE2 = c(j5) ? 0 : (int) (e(j5, c.HOURS) % ((long) 24));
        if (c(j5)) {
            j3 = 0;
            iE = 0;
        } else {
            j3 = 0;
            iE = (int) (e(j5, c.MINUTES) % ((long) 60));
        }
        int iE3 = c(j5) ? 0 : (int) (e(j5, c.SECONDS) % ((long) 60));
        if (c(j5)) {
            i3 = 1;
            i4 = 0;
        } else {
            if ((((int) j5) & 1) == 1) {
                i3 = 1;
                j4 = ((j5 >> 1) % ((long) 1000)) * ((long) 1000000);
            } else {
                i3 = 1;
                j4 = (j5 >> 1) % ((long) 1000000000);
            }
            i4 = (int) j4;
        }
        int i7 = jE != j3 ? i3 : 0;
        int i8 = iE2 != 0 ? i3 : 0;
        int i9 = iE != 0 ? i3 : 0;
        int i10 = (iE3 == 0 && i4 == 0) ? 0 : i3;
        if (i7 != 0) {
            sb.append(jE);
            sb.append('d');
            i5 = i3;
        } else {
            i5 = 0;
        }
        if (i8 != 0 || (i7 != 0 && (i9 != 0 || i10 != 0))) {
            int i11 = i5 + 1;
            if (i5 > 0) {
                sb.append(' ');
            }
            sb.append(iE2);
            sb.append('h');
            i5 = i11;
        }
        if (i9 != 0 || (i10 != 0 && (i8 != 0 || i7 != 0))) {
            int i12 = i5 + 1;
            if (i5 > 0) {
                sb.append(' ');
            }
            sb.append(iE);
            sb.append('m');
            i5 = i12;
        }
        if (i10 != 0) {
            int i13 = i5 + 1;
            if (i5 > 0) {
                sb.append(' ');
            }
            if (iE3 != 0 || i7 != 0 || i8 != 0 || i9 != 0) {
                b(sb, iE3, i4, 9, "s");
            } else if (i4 >= 1000000) {
                b(sb, i4 / 1000000, i4 % 1000000, 6, "ms");
            } else if (i4 >= 1000) {
                b(sb, i4 / 1000, i4 % 1000, 3, "us");
            } else {
                sb.append(i4);
                sb.append("ns");
            }
            i5 = i13;
        }
        if (z3 && i5 > i3) {
            sb.insert(i3, '(').append(')');
        }
        return sb.toString();
    }
}

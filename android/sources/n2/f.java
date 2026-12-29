package n2;

import H.q;
import Z0.n;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f7001a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f7002b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f7003c = {3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f7004d = {1, 2, 4, 5, 7, 8};

    public static final long a(long j3, long j4) {
        if (j3 != 4611686018427387903L && j3 != -4611686018427387903L) {
            return (j4 == 4611686018427387903L || j4 == -4611686018427387903L) ? j4 : n.w(j3 + j4);
        }
        if ((-4611686018427387903L >= j4 || j4 >= 4611686018427387903L) && (j4 ^ j3) < 0) {
            return 9223372036854759646L;
        }
        return j3;
    }

    public static final long b(long j3, c cVar) {
        long j4;
        e2.i.e("unit", cVar);
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 2) {
            j4 = 1;
        } else if (iOrdinal == 3) {
            j4 = 1000;
        } else if (iOrdinal == 4) {
            j4 = 60000;
        } else if (iOrdinal == 5) {
            j4 = 3600000;
        } else {
            if (iOrdinal != 6) {
                throw new IllegalStateException(("Wrong unit for millisMultiplier: " + cVar).toString());
            }
            j4 = 86400000;
        }
        if (j3 == 0) {
            return 0L;
        }
        if (j3 == 1) {
            if (j4 <= 4611686018427387903L) {
                return j4;
            }
        } else if (j4 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j3)) - Long.numberOfLeadingZeros(j4);
            if (iNumberOfLeadingZeros < 63) {
                return j3 * j4;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j5 = j3 * j4;
                if (j5 <= 4611686018427387903L) {
                    return j5;
                }
            }
        } else if (j3 <= 4611686018427387903L) {
            return j3;
        }
        return 4611686018427387903L;
    }

    public static final long c(long j3) {
        long j4 = (j3 << 1) + 1;
        a.f6983e.getClass();
        int i3 = b.f6988a;
        return j4;
    }

    public static final void d(StringBuilder sb, StringBuilder sb2, int i3) {
        if (i3 < 10) {
            sb.append('0');
        }
        sb2.append(i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x02ba, code lost:
    
        throw new java.lang.IllegalArgumentException("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0107, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010c, code lost:
    
        if (r8 == r23.length()) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0112, code lost:
    
        if (r3 == '+') goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0114, code lost:
    
        if (r3 == '-') goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0116, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0118, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x011c, code lost:
    
        if (r8 == (r20 + r3)) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x011e, code lost:
    
        r6 = r18;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0194 A[LOOP:7: B:108:0x0192->B:109:0x0194, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x018d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0157 A[LOOP:5: B:97:0x0155->B:98:0x0157, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static long e(java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 786
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.f.e(java.lang.String):long");
    }

    public static final q f(String str, String str2, int i3, Function1 function1) {
        char cCharAt = str.charAt(i3);
        if (((Boolean) function1.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return g(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i3);
    }

    public static final q g(String str, String str2) {
        return new q(str2 + " when parsing an Instant from \"" + j(str, 64) + '\"', str);
    }

    public static final int h(String str, int i3) {
        return (str.charAt(i3 + 1) - '0') + ((str.charAt(i3) - '0') * 10);
    }

    public static final long i(long j3, c cVar) {
        e2.i.e("unit", cVar);
        c cVar2 = c.NANOSECONDS;
        e2.i.e("sourceUnit", cVar2);
        TimeUnit timeUnit = cVar.f6996d;
        TimeUnit timeUnit2 = cVar2.f6996d;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j3 && j3 <= jConvert) {
            long jConvert2 = timeUnit2.convert(j3, timeUnit);
            B1.b bVar = a.f6983e;
            long j4 = jConvert2 << 1;
            int i3 = b.f6988a;
            return j4;
        }
        c cVar3 = c.MILLISECONDS;
        if (cVar.compareTo(cVar3) < 0) {
            e2.i.e("targetUnit", cVar3);
            return c(n.w(cVar3.f6996d.convert(j3, timeUnit)));
        }
        long jSignum = Long.signum(j3);
        if (j3 < -9223372036854775807L) {
            j3 = -9223372036854775807L;
        }
        return c(b(Math.abs(j3), cVar) * jSignum);
    }

    public static final String j(String str, int i3) {
        if (str.length() <= i3) {
            return str.toString();
        }
        return str.subSequence(0, i3).toString() + "...";
    }
}

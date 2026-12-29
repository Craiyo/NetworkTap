package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f204a = new j0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f205b = new P("kotlin.uuid.Uuid", z2.c.f9227j);

    @Override // y2.a
    public final Object a(A2.b bVar) {
        String strConcat;
        String strT = bVar.t();
        e2.i.e("uuidString", strT);
        int length = strT.length();
        int i3 = 0;
        if (length == 32) {
            long j3 = 0;
            while (i3 < 16) {
                long j4 = j3 << 4;
                char cCharAt = strT.charAt(i3);
                if ((cCharAt >>> '\b') == 0) {
                    long j5 = m2.b.f6944b[cCharAt];
                    if (j5 >= 0) {
                        j3 = j4 | j5;
                        i3++;
                    }
                }
                Z0.n.X(i3, strT, "a hexadecimal digit");
                throw null;
            }
            long j6 = 0;
            for (int i4 = 16; i4 < 32; i4++) {
                long j7 = j6 << 4;
                char cCharAt2 = strT.charAt(i4);
                if ((cCharAt2 >>> '\b') == 0) {
                    long j8 = m2.b.f6944b[cCharAt2];
                    if (j8 >= 0) {
                        j6 = j7 | j8;
                    }
                }
                Z0.n.X(i4, strT, "a hexadecimal digit");
                throw null;
            }
            if (j3 != 0 || j6 != 0) {
                return new o2.a(j3, j6);
            }
        } else {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                if (strT.length() <= 64) {
                    strConcat = strT;
                } else {
                    String strSubstring = strT.substring(0, 64);
                    e2.i.d("substring(...)", strSubstring);
                    strConcat = strSubstring.concat("...");
                }
                sb.append(strConcat);
                sb.append("\" of length ");
                sb.append(strT.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j9 = 0;
            while (i3 < 8) {
                long j10 = j9 << 4;
                char cCharAt3 = strT.charAt(i3);
                if ((cCharAt3 >>> '\b') == 0) {
                    long j11 = m2.b.f6944b[cCharAt3];
                    if (j11 >= 0) {
                        j9 = j10 | j11;
                        i3++;
                    }
                }
                Z0.n.X(i3, strT, "a hexadecimal digit");
                throw null;
            }
            if (strT.charAt(8) != '-') {
                Z0.n.X(8, strT, "'-' (hyphen)");
                throw null;
            }
            long j12 = 0;
            for (int i5 = 9; i5 < 13; i5++) {
                long j13 = j12 << 4;
                char cCharAt4 = strT.charAt(i5);
                if ((cCharAt4 >>> '\b') == 0) {
                    long j14 = m2.b.f6944b[cCharAt4];
                    if (j14 >= 0) {
                        j12 = j13 | j14;
                    }
                }
                Z0.n.X(i5, strT, "a hexadecimal digit");
                throw null;
            }
            if (strT.charAt(13) != '-') {
                Z0.n.X(13, strT, "'-' (hyphen)");
                throw null;
            }
            long j15 = 0;
            for (int i6 = 14; i6 < 18; i6++) {
                long j16 = j15 << 4;
                char cCharAt5 = strT.charAt(i6);
                if ((cCharAt5 >>> '\b') == 0) {
                    long j17 = m2.b.f6944b[cCharAt5];
                    if (j17 >= 0) {
                        j15 = j16 | j17;
                    }
                }
                Z0.n.X(i6, strT, "a hexadecimal digit");
                throw null;
            }
            if (strT.charAt(18) != '-') {
                Z0.n.X(18, strT, "'-' (hyphen)");
                throw null;
            }
            long j18 = 0;
            for (int i7 = 19; i7 < 23; i7++) {
                long j19 = j18 << 4;
                char cCharAt6 = strT.charAt(i7);
                if ((cCharAt6 >>> '\b') == 0) {
                    long j20 = m2.b.f6944b[cCharAt6];
                    if (j20 >= 0) {
                        j18 = j19 | j20;
                    }
                }
                Z0.n.X(i7, strT, "a hexadecimal digit");
                throw null;
            }
            if (strT.charAt(23) != '-') {
                Z0.n.X(23, strT, "'-' (hyphen)");
                throw null;
            }
            long j21 = 0;
            for (int i8 = 24; i8 < 36; i8++) {
                long j22 = j21 << 4;
                char cCharAt7 = strT.charAt(i8);
                if ((cCharAt7 >>> '\b') == 0) {
                    long j23 = m2.b.f6944b[cCharAt7];
                    if (j23 >= 0) {
                        j21 = j22 | j23;
                    }
                }
                Z0.n.X(i8, strT, "a hexadecimal digit");
                throw null;
            }
            long j24 = (j9 << 32) | (j12 << 16) | j15;
            long j25 = (j18 << 48) | j21;
            if (j24 != 0 || j25 != 0) {
                return new o2.a(j24, j25);
            }
        }
        return o2.a.f7279f;
    }

    @Override // y2.a
    public final z2.e b() {
        return f205b;
    }
}

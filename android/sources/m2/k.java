package m2;

import E0.AbstractC0124l;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends j {
    public static String a0(byte[] bArr) {
        int length = bArr.length;
        int length2 = bArr.length;
        if (length <= length2) {
            if (length < 0) {
                throw new IllegalArgumentException(AbstractC0124l.h(0, length, "startIndex: ", " > endIndex: "));
            }
            CharsetDecoder charsetDecoderNewDecoder = a.f6942a.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
            String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr, 0, length)).toString();
            e2.i.d("toString(...)", string);
            return string;
        }
        throw new IndexOutOfBoundsException("startIndex: 0, endIndex: " + length + ", size: " + length2);
    }

    public static byte[] b0(String str) {
        e2.i.e("<this>", str);
        byte[] bytes = str.getBytes(a.f6942a);
        e2.i.d("getBytes(...)", bytes);
        return bytes;
    }

    public static final void c0(String str) {
        e2.i.e("input", str);
        throw new NumberFormatException("Invalid number format: '" + str + '\'');
    }

    public static String d0(String str, int i3) {
        e2.i.e("<this>", str);
        if (i3 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i3 + '.').toString());
        }
        if (i3 == 0) {
            return "";
        }
        int i4 = 1;
        if (i3 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i3];
            for (int i5 = 0; i5 < i3; i5++) {
                cArr[i5] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb = new StringBuilder(str.length() * i3);
        if (1 <= i3) {
            while (true) {
                sb.append((CharSequence) str);
                if (i4 == i3) {
                    break;
                }
                i4++;
            }
        }
        String string = sb.toString();
        e2.i.b(string);
        return string;
    }

    public static String e0(String str, String str2, String str3) {
        int iK0 = d.k0(str, str2, 0, false);
        if (iK0 < 0) {
            return str;
        }
        int length = str2.length();
        int i3 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i4 = 0;
        do {
            sb.append((CharSequence) str, i4, iK0);
            sb.append(str3);
            i4 = iK0 + length;
            if (iK0 >= str.length()) {
                break;
            }
            iK0 = d.k0(str, str2, iK0 + i3, false);
        } while (iK0 > 0);
        sb.append((CharSequence) str, i4, str.length());
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    public static Integer f0(String str) {
        boolean z3;
        int i3;
        int i4;
        e2.i.e("<this>", str);
        Z1.b.f(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i5 = 0;
        char cCharAt = str.charAt(0);
        int i6 = -2147483647;
        if (e2.i.f(cCharAt, 48) < 0) {
            i3 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z3 = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i6 = Integer.MIN_VALUE;
                z3 = true;
            }
        } else {
            z3 = false;
            i3 = 0;
        }
        int i7 = -59652323;
        while (i3 < length) {
            int iDigit = Character.digit((int) str.charAt(i3), 10);
            if (iDigit < 0) {
                return null;
            }
            if ((i5 < i7 && (i7 != -59652323 || i5 < (i7 = i6 / 10))) || (i4 = i5 * 10) < i6 + iDigit) {
                return null;
            }
            i5 = i4 - iDigit;
            i3++;
        }
        return z3 ? Integer.valueOf(i5) : Integer.valueOf(-i5);
    }

    public static Long g0(String str) {
        boolean z3;
        e2.i.e("<this>", str);
        Z1.b.f(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char cCharAt = str.charAt(0);
        long j3 = -9223372036854775807L;
        if (e2.i.f(cCharAt, 48) < 0) {
            z3 = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z3 = false;
                i3 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j3 = Long.MIN_VALUE;
                i3 = 1;
            }
        } else {
            z3 = false;
        }
        long j4 = 0;
        long j5 = -256204778801521550L;
        while (i3 < length) {
            int iDigit = Character.digit((int) str.charAt(i3), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j4 < j5) {
                if (j5 != -256204778801521550L) {
                    return null;
                }
                j5 = j3 / ((long) 10);
                if (j4 < j5) {
                    return null;
                }
            }
            long j6 = j4 * ((long) 10);
            long j7 = iDigit;
            if (j6 < j3 + j7) {
                return null;
            }
            j4 = j6 - j7;
            i3++;
        }
        return z3 ? Long.valueOf(j4) : Long.valueOf(-j4);
    }
}

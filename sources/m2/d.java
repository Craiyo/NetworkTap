package m2;

import E0.AbstractC0124l;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends k {
    public static boolean h0(CharSequence charSequence, char c2) {
        e2.i.e("<this>", charSequence);
        return l0(charSequence, c2, 0, 2) >= 0;
    }

    public static boolean i0(CharSequence charSequence, String str) {
        e2.i.e("<this>", charSequence);
        return m0(charSequence, str, 0, 2) >= 0;
    }

    public static int j0(CharSequence charSequence) {
        e2.i.e("<this>", charSequence);
        return charSequence.length() - 1;
    }

    public static final int k0(CharSequence charSequence, String str, int i3, boolean z3) {
        e2.i.e("<this>", charSequence);
        e2.i.e("string", str);
        if (!z3 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i3);
        }
        int length = charSequence.length();
        int i4 = i3 < 0 ? 0 : i3;
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        j2.d dVar = new j2.d(i4, length, 1);
        boolean z4 = charSequence instanceof String;
        int i5 = dVar.f6397f;
        int i6 = dVar.f6396e;
        int i7 = dVar.f6395d;
        if (!z4 || !(str instanceof String)) {
            if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
                return -1;
            }
            while (!o0(str, 0, charSequence, i7, str.length(), z3)) {
                if (i7 == i6) {
                    return -1;
                }
                i7 += i5;
            }
            return i7;
        }
        if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
            return -1;
        }
        int i8 = i7;
        while (true) {
            String str2 = (String) charSequence;
            int length3 = str.length();
            e2.i.e("<this>", str);
            e2.i.e("other", str2);
            if (!z3 ? str.regionMatches(0, str2, i8, length3) : str.regionMatches(z3, 0, str2, i8, length3)) {
                return i8;
            }
            if (i8 == i6) {
                return -1;
            }
            i8 += i5;
        }
    }

    public static int l0(CharSequence charSequence, char c2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        e2.i.e("<this>", charSequence);
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c2, i3);
        }
        char[] cArr = {c2};
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(cArr[0], i3);
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int iJ0 = j0(charSequence);
        if (i3 > iJ0) {
            return -1;
        }
        while (!Z1.b.j(cArr[0], charSequence.charAt(i3), false)) {
            if (i3 == iJ0) {
                return -1;
            }
            i3++;
        }
        return i3;
    }

    public static /* synthetic */ int m0(CharSequence charSequence, String str, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        return k0(charSequence, str, i3, false);
    }

    public static boolean n0(CharSequence charSequence) {
        e2.i.e("<this>", charSequence);
        for (int i3 = 0; i3 < charSequence.length(); i3++) {
            if (!Z1.b.y(charSequence.charAt(i3))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean o0(CharSequence charSequence, int i3, CharSequence charSequence2, int i4, int i5, boolean z3) {
        e2.i.e("<this>", charSequence);
        e2.i.e("other", charSequence2);
        if (i4 < 0 || i3 < 0 || i3 > charSequence.length() - i5 || i4 > charSequence2.length() - i5) {
            return false;
        }
        for (int i6 = 0; i6 < i5; i6++) {
            if (!Z1.b.j(charSequence.charAt(i3 + i6), charSequence2.charAt(i4 + i6), z3)) {
                return false;
            }
        }
        return true;
    }

    public static StringBuilder p0(CharSequence charSequence, int i3, int i4, CharSequence charSequence2) {
        e2.i.e("<this>", charSequence);
        e2.i.e("replacement", charSequence2);
        if (i4 >= i3) {
            StringBuilder sb = new StringBuilder();
            sb.append(charSequence, 0, i3);
            sb.append(charSequence2);
            sb.append(charSequence, i4, charSequence.length());
            return sb;
        }
        throw new IndexOutOfBoundsException("End index (" + i4 + ") is less than start index (" + i3 + ").");
    }

    public static String q0(String str, String str2) {
        e2.i.e("delimiter", str2);
        int iM0 = m0(str, str2, 0, 6);
        if (iM0 == -1) {
            return str;
        }
        String strSubstring = str.substring(str2.length() + iM0, str.length());
        e2.i.d("substring(...)", strSubstring);
        return strSubstring;
    }

    public static String r0(String str, int i3) {
        e2.i.e("<this>", str);
        if (i3 < 0) {
            throw new IllegalArgumentException(AbstractC0124l.i(i3, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i3 > length) {
            i3 = length;
        }
        String strSubstring = str.substring(0, i3);
        e2.i.d("substring(...)", strSubstring);
        return strSubstring;
    }
}

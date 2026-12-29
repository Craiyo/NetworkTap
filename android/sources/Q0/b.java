package Q0;

import J.C0173v;
import S1.k;
import a.AbstractC0381a;
import e2.i;
import java.lang.Character;
import java.text.BreakIterator;
import java.util.Locale;
import r1.C0878j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4483a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f4486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4487e;

    public /* synthetic */ b() {
    }

    public void a(int i3) {
        int i4 = this.f4484b;
        int i5 = this.f4485c;
        boolean z3 = false;
        if (i3 <= i5 && i4 <= i3) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        U0.a.a("Invalid offset: " + i3 + ". Valid range is [" + i4 + " , " + i5 + ']');
    }

    public int b() {
        C0173v c0173v = (C0173v) this.f4487e;
        if (c0173v == null) {
            return ((String) this.f4486d).length();
        }
        return (c0173v.f1823b - c0173v.b()) + (((String) this.f4486d).length() - (this.f4485c - this.f4484b));
    }

    public boolean c(int i3) {
        CharSequence charSequence = this.f4486d;
        int i4 = this.f4484b + 1;
        if (i3 > this.f4485c || i4 > i3) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i3))) {
            int i5 = i3 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i5))) {
                if (!C0878j.d()) {
                    return false;
                }
                C0878j c0878jA = C0878j.a();
                if (c0878jA.c() != 1 || c0878jA.b(charSequence, i5) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i3) {
        int i4 = this.f4484b + 1;
        if (i3 > this.f4485c || i4 > i3) {
            return false;
        }
        return AbstractC0381a.c0(Character.codePointBefore(this.f4486d, i3));
    }

    public boolean e(int i3) {
        a(i3);
        if (!((BreakIterator) this.f4487e).isBoundary(i3)) {
            return false;
        }
        if (g(i3) && g(i3 - 1) && g(i3 + 1)) {
            return false;
        }
        return i3 <= 0 || i3 >= this.f4486d.length() - 1 || !(f(i3) || f(i3 + 1));
    }

    public boolean f(int i3) {
        CharSequence charSequence = this.f4486d;
        int i4 = i3 - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i4));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (i.a(unicodeBlockOf, unicodeBlock) && i.a(Character.UnicodeBlock.of(charSequence.charAt(i3)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return i.a(Character.UnicodeBlock.of(charSequence.charAt(i3)), unicodeBlock) && i.a(Character.UnicodeBlock.of(charSequence.charAt(i4)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i3) {
        CharSequence charSequence = this.f4486d;
        int i4 = this.f4484b;
        if (i3 >= this.f4485c || i4 > i3) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i3)) && !Character.isSurrogate(charSequence.charAt(i3))) {
            if (!C0878j.d()) {
                return false;
            }
            C0878j c0878jA = C0878j.a();
            if (c0878jA.c() != 1 || c0878jA.b(charSequence, i3) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i3) {
        int i4 = this.f4484b;
        if (i3 >= this.f4485c || i4 > i3) {
            return false;
        }
        return AbstractC0381a.c0(Character.codePointAt(this.f4486d, i3));
    }

    public int i(int i3) {
        a(i3);
        int iFollowing = ((BreakIterator) this.f4487e).following(i3);
        return (g(iFollowing + (-1)) && g(iFollowing) && !f(iFollowing)) ? i(iFollowing) : iFollowing;
    }

    public int j(int i3) {
        a(i3);
        int iPreceding = ((BreakIterator) this.f4487e).preceding(i3);
        return (g(iPreceding) && c(iPreceding) && !f(iPreceding)) ? j(iPreceding) : iPreceding;
    }

    public void k(int i3, int i4, String str) {
        if (i3 > i4) {
            U0.a.a("start index must be less than or equal to end index: " + i3 + " > " + i4);
        }
        if (i3 < 0) {
            U0.a.a("start must be non-negative, but was " + i3);
        }
        C0173v c0173v = (C0173v) this.f4487e;
        if (c0173v == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i3, 64);
            int iMin2 = Math.min(((String) this.f4486d).length() - i4, 64);
            String str2 = (String) this.f4486d;
            int i5 = i3 - iMin;
            i.c("null cannot be cast to non-null type java.lang.String", str2);
            str2.getChars(i5, i3, cArr, 0);
            String str3 = (String) this.f4486d;
            int i6 = iMax - iMin2;
            int i7 = iMin2 + i4;
            i.c("null cannot be cast to non-null type java.lang.String", str3);
            str3.getChars(i4, i7, cArr, i6);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0173v c0173v2 = new C0173v();
            c0173v2.f1823b = iMax;
            c0173v2.f1826e = cArr;
            c0173v2.f1824c = length;
            c0173v2.f1825d = i6;
            this.f4487e = c0173v2;
            this.f4484b = i5;
            this.f4485c = i7;
            return;
        }
        int i8 = this.f4484b;
        int i9 = i3 - i8;
        int i10 = i4 - i8;
        if (i9 < 0 || i10 > c0173v.f1823b - c0173v.b()) {
            this.f4486d = toString();
            this.f4487e = null;
            this.f4484b = -1;
            this.f4485c = -1;
            k(i3, i4, str);
            return;
        }
        int length2 = str.length() - (i10 - i9);
        if (length2 > c0173v.b()) {
            int iB = length2 - c0173v.b();
            int i11 = c0173v.f1823b;
            do {
                i11 *= 2;
            } while (i11 - c0173v.f1823b < iB);
            char[] cArr2 = new char[i11];
            k.a0((char[]) c0173v.f1826e, cArr2, 0, 0, c0173v.f1824c);
            int i12 = c0173v.f1823b;
            int i13 = c0173v.f1825d;
            int i14 = i12 - i13;
            int i15 = i11 - i14;
            k.a0((char[]) c0173v.f1826e, cArr2, i15, i13, i14 + i13);
            c0173v.f1826e = cArr2;
            c0173v.f1823b = i11;
            c0173v.f1825d = i15;
        }
        int i16 = c0173v.f1824c;
        if (i9 < i16 && i10 <= i16) {
            int i17 = i16 - i10;
            char[] cArr3 = (char[]) c0173v.f1826e;
            k.a0(cArr3, cArr3, c0173v.f1825d - i17, i10, i16);
            c0173v.f1824c = i9;
            c0173v.f1825d -= i17;
        } else if (i9 >= i16 || i10 < i16) {
            int iB2 = c0173v.b() + i9;
            int iB3 = c0173v.b() + i10;
            int i18 = c0173v.f1825d;
            char[] cArr4 = (char[]) c0173v.f1826e;
            k.a0(cArr4, cArr4, c0173v.f1824c, i18, iB2);
            c0173v.f1824c += iB2 - i18;
            c0173v.f1825d = iB3;
        } else {
            c0173v.f1825d = c0173v.b() + i10;
            c0173v.f1824c = i9;
        }
        str.getChars(0, str.length(), (char[]) c0173v.f1826e, c0173v.f1824c);
        c0173v.f1824c = str.length() + c0173v.f1824c;
    }

    public String toString() {
        switch (this.f4483a) {
            case 1:
                C0173v c0173v = (C0173v) this.f4487e;
                if (c0173v == null) {
                    return (String) this.f4486d;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(this.f4486d, 0, this.f4484b);
                sb.append((char[]) c0173v.f1826e, 0, c0173v.f1824c);
                char[] cArr = (char[]) c0173v.f1826e;
                int i3 = c0173v.f1825d;
                sb.append(cArr, i3, c0173v.f1823b - i3);
                String str = (String) this.f4486d;
                sb.append((CharSequence) str, this.f4485c, str.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public b(CharSequence charSequence, int i3, Locale locale) {
        this.f4486d = charSequence;
        if (charSequence.length() < 0) {
            U0.a.a("input start index is outside the CharSequence");
        }
        if (i3 < 0 || i3 > charSequence.length()) {
            U0.a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f4487e = wordInstance;
        this.f4484b = Math.max(0, -50);
        this.f4485c = Math.min(charSequence.length(), i3 + 50);
        wordInstance.setText(new P0.b(charSequence, i3));
    }
}

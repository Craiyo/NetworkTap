package H;

import B0.InterfaceC0021s;
import B2.L;
import E0.Y0;
import J.g0;
import O0.C0328g;
import O0.C0336o;
import O0.E;
import O0.I;
import O0.K;
import O0.M;
import T0.C0375a;
import T0.C0379e;
import android.graphics.PointF;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.HandwritingGesture;
import e0.InterfaceC0464o;
import k0.C0540a;
import k0.C0541b;
import y.C0987N;
import y.j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t {
    public static final int a(C0987N c0987n, long j3, Y0 y02) {
        long jF;
        int iH;
        j0 j0VarD = c0987n.d();
        if (j0VarD != null) {
            C0336o c0336o = j0VarD.f9047a.f4152b;
            InterfaceC0021s interfaceC0021sC = c0987n.c();
            if (interfaceC0021sC != null && (iH = h(c0336o, (jF = interfaceC0021sC.F(j3)), y02)) != -1) {
                return c0336o.g(C0540a.a(jF, (c0336o.b(iH) + c0336o.f(iH)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final long b(C0987N c0987n, C0541b c0541b, C0541b c0541b2, int i3) {
        long jI = i(c0987n, c0541b, i3);
        if (M.c(jI)) {
            return M.f4161b;
        }
        long jI2 = i(c0987n, c0541b2, i3);
        if (M.c(jI2)) {
            return M.f4161b;
        }
        int i4 = (int) (jI >> 32);
        int i5 = (int) (jI2 & 4294967295L);
        return E.b(Math.min(i4, i4), Math.max(i5, i5));
    }

    public static final boolean c(K k3, int i3) {
        C0336o c0336o = k3.f4152b;
        int iD = c0336o.d(i3);
        return i3 == k3.f(iD) || i3 == c0336o.c(iD, false) ? k3.g(i3) != k3.a(i3) : k3.a(i3) != k3.a(i3 - 1);
    }

    public static final ExtractedText d(T0.w wVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = wVar.f5018a.f4188e;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j3 = wVar.f5019b;
        extractedText.selectionStart = M.f(j3);
        extractedText.selectionEnd = M.e(j3);
        extractedText.flags = !m2.d.h0(wVar.f5018a.f4188e, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final long e(PointF pointF) {
        float f3 = pointF.x;
        float f4 = pointF.y;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
    }

    public static final boolean f(C0541b c0541b, float f3, float f4) {
        float f5 = c0541b.f6408a;
        if (f3 > c0541b.f6410c || f5 > f3) {
            return false;
        }
        return f4 <= c0541b.f6411d && c0541b.f6409b <= f4;
    }

    public static int g(HandwritingGesture handwritingGesture, L l3) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        l3.invoke(new C0375a(fallbackText, 1));
        return 5;
    }

    public static final int h(C0336o c0336o, long j3, Y0 y02) {
        float f3 = y02 != null ? y02.f() : 0.0f;
        int i3 = (int) (4294967295L & j3);
        int iE = c0336o.e(Float.intBitsToFloat(i3));
        if (Float.intBitsToFloat(i3) < c0336o.f(iE) - f3 || Float.intBitsToFloat(i3) > c0336o.b(iE) + f3) {
            return -1;
        }
        int i4 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i4) < (-f3) || Float.intBitsToFloat(i4) > c0336o.f4213d + f3) {
            return -1;
        }
        return iE;
    }

    public static final long i(C0987N c0987n, C0541b c0541b, int i3) {
        j0 j0VarD = c0987n.d();
        C0336o c0336o = j0VarD != null ? j0VarD.f9047a.f4152b : null;
        InterfaceC0021s interfaceC0021sC = c0987n.c();
        return (c0336o == null || interfaceC0021sC == null) ? M.f4161b : c0336o.h(c0541b.i(interfaceC0021sC.F(0L)), i3, I.f4140b);
    }

    public static final boolean j(int i3) {
        int type = Character.getType(i3);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean k(int i3) {
        return Character.isWhitespace(i3) || i3 == 160;
    }

    public static final boolean l(int i3) {
        int type;
        return (!k(i3) || (type = Character.getType(i3)) == 14 || type == 13 || i3 == 10) ? false : true;
    }

    public static final InterfaceC0464o m(InterfaceC0464o interfaceC0464o, d dVar, C0987N c0987n, g0 g0Var) {
        return interfaceC0464o.c(new r(dVar, c0987n, g0Var));
    }

    public static void n(long j3, C0328g c0328g, boolean z3, L l3) {
        if (z3) {
            int i3 = M.f4162c;
            int iCharCount = (int) (j3 >> 32);
            int iCharCount2 = (int) (j3 & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0328g, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c0328g.f4188e.length() ? Character.codePointAt(c0328g, iCharCount2) : 10;
            if (l(iCodePointBefore) && (k(iCodePointAt) || j(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0328g, iCharCount);
                    }
                } while (l(iCodePointBefore));
                j3 = E.b(iCharCount, iCharCount2);
            } else if (l(iCodePointAt) && (k(iCodePointBefore) || j(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c0328g.f4188e.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0328g, iCharCount2);
                    }
                } while (l(iCodePointAt));
                j3 = E.b(iCharCount, iCharCount2);
            }
        }
        int i4 = (int) (4294967295L & j3);
        l3.invoke(new p(new T0.g[]{new T0.v(i4, i4), new C0379e(M.d(j3), 0)}));
    }
}

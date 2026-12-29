package l0;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import e0.InterfaceC0464o;
import k0.C0541b;
import k0.C0542c;

/* JADX INFO: renamed from: l0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0585u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C0559D f6525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0558C f6526b = new C0558C();

    public static final C0565a a(C0568d c0568d) {
        Canvas canvas = AbstractC0566b.f6487a;
        C0565a c0565a = new C0565a();
        c0565a.f6484a = new Canvas(i(c0568d));
        return c0565a;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long b(float r21, float r22, float r23, float r24, m0.AbstractC0637c r25) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.AbstractC0585u.b(float, float, float, float, m0.c):long");
    }

    public static final long c(int i3) {
        long j3 = ((long) i3) << 32;
        int i4 = C0579o.f6513h;
        return j3;
    }

    public static final long d(long j3) {
        long j4 = j3 << 32;
        int i3 = C0579o.f6513h;
        return j4;
    }

    public static long e(int i3, int i4, int i5) {
        return c(((i3 & 255) << 16) | (-16777216) | ((i4 & 255) << 8) | (i5 & 255));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static l0.C0568d f(int r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 439
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.AbstractC0585u.f(int, int, int):l0.d");
    }

    public static final C0569e g() {
        return new C0569e(new Paint(7));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long h(float r17, float r18, float r19, float r20, m0.AbstractC0637c r21) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.AbstractC0585u.h(float, float, float, float, m0.c):long");
    }

    public static final Bitmap i(C0568d c0568d) {
        if (c0568d instanceof C0568d) {
            return c0568d.f6489a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static void j(n0.d dVar, AbstractC0585u abstractC0585u, long j3) {
        if (abstractC0585u instanceof C0556A) {
            C0541b c0541b = ((C0556A) abstractC0585u).f6446c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(c0541b.f6408a)) << 32) | (((long) Float.floatToRawIntBits(c0541b.f6409b)) & 4294967295L);
            float f3 = c0541b.f6410c - c0541b.f6408a;
            dVar.G(j3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(c0541b.f6411d - c0541b.f6409b)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), 3);
            return;
        }
        boolean z3 = abstractC0585u instanceof C0557B;
        n0.g gVar = n0.g.f6961a;
        if (!z3) {
            if (!(abstractC0585u instanceof C0590z)) {
                throw new C1.c();
            }
            dVar.s0(((C0590z) abstractC0585u).f6530c, j3, gVar);
            return;
        }
        C0557B c0557b = (C0557B) abstractC0585u;
        C0571g c0571g = c0557b.f6448d;
        if (c0571g != null) {
            dVar.s0(c0571g, j3, gVar);
            return;
        }
        C0542c c0542c = c0557b.f6447c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0542c.f6419h >> 32));
        dVar.I(j3, (((long) Float.floatToRawIntBits(c0542c.f6412a)) << 32) | (((long) Float.floatToRawIntBits(c0542c.f6413b)) & 4294967295L), (((long) Float.floatToRawIntBits(c0542c.b())) << 32) | (((long) Float.floatToRawIntBits(c0542c.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))), gVar);
    }

    public static final Paint l(C0569e c0569e) {
        if (!(c0569e instanceof C0569e)) {
            AbstractC0588x.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + e2.t.a(c0569e.getClass()).b());
        }
        return c0569e.f6490a;
    }

    public static final InterfaceC0464o m(InterfaceC0464o interfaceC0464o, float f3, float f4, long j3, InterfaceC0561F interfaceC0561F, boolean z3, long j4, long j5) {
        return interfaceC0464o.c(new C0584t(f3, f4, j3, interfaceC0561F, z3, j4, j5));
    }

    public static InterfaceC0464o n(InterfaceC0464o interfaceC0464o, float f3, InterfaceC0561F interfaceC0561F, int i3) {
        if ((i3 & 4) != 0) {
            f3 = 1.0f;
        }
        float f4 = f3;
        long j3 = AbstractC0564I.f6482a;
        if ((i3 & 2048) != 0) {
            interfaceC0561F = f6526b;
        }
        long j4 = AbstractC0586v.f6527a;
        return m(interfaceC0464o, f4, 0.0f, j3, interfaceC0561F, true, j4, j4);
    }

    public static final boolean o(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final C0560E p(C0560E c0560e, C0560E c0560e2, float f3) {
        long jQ = q(f3, c0560e.f6466a, c0560e2.f6466a);
        long j3 = c0560e.f6467b;
        long j4 = c0560e2.f6467b;
        float fA = Z1.b.A(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j4 >> 32)), f3);
        float fA2 = Z1.b.A(Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 & 4294967295L)), f3);
        return new C0560E(Z1.b.A(c0560e.f6468c, c0560e2.f6468c, f3), jQ, (Float.floatToRawIntBits(fA) << 32) | (Float.floatToRawIntBits(fA2) & 4294967295L));
    }

    public static final long q(float f3, long j3, long j4) {
        m0.l lVar = m0.d.f6822x;
        long jA = C0579o.a(j3, lVar);
        long jA2 = C0579o.a(j4, lVar);
        float fD = C0579o.d(jA);
        float fH = C0579o.h(jA);
        float fG = C0579o.g(jA);
        float fE = C0579o.e(jA);
        float fD2 = C0579o.d(jA2);
        float fH2 = C0579o.h(jA2);
        float fG2 = C0579o.g(jA2);
        float fE2 = C0579o.e(jA2);
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        return C0579o.a(h(Z1.b.A(fH, fH2, f3), Z1.b.A(fG, fG2, f3), Z1.b.A(fE, fE2, f3), Z1.b.A(fD, fD2, f3), lVar), C0579o.f(j4));
    }

    public static final void r(Matrix matrix, float[] fArr) {
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[2];
        float f6 = fArr[3];
        float f7 = fArr[4];
        float f8 = fArr[5];
        float f9 = fArr[6];
        float f10 = fArr[7];
        float f11 = fArr[8];
        float f12 = fArr[12];
        float f13 = fArr[13];
        float f14 = fArr[15];
        fArr[0] = f3;
        fArr[1] = f7;
        fArr[2] = f12;
        fArr[3] = f4;
        fArr[4] = f8;
        fArr[5] = f13;
        fArr[6] = f6;
        fArr[7] = f10;
        fArr[8] = f14;
        matrix.setValues(fArr);
        fArr[0] = f3;
        fArr[1] = f4;
        fArr[2] = f5;
        fArr[3] = f6;
        fArr[4] = f7;
        fArr[5] = f8;
        fArr[6] = f9;
        fArr[7] = f10;
        fArr[8] = f11;
    }

    public static final BlendMode s(int i3) {
        return i3 == 0 ? BlendMode.CLEAR : i3 == 1 ? BlendMode.SRC : i3 == 2 ? BlendMode.DST : i3 == 3 ? BlendMode.SRC_OVER : i3 == 4 ? BlendMode.DST_OVER : i3 == 5 ? BlendMode.SRC_IN : i3 == 6 ? BlendMode.DST_IN : i3 == 7 ? BlendMode.SRC_OUT : i3 == 8 ? BlendMode.DST_OUT : i3 == 9 ? BlendMode.SRC_ATOP : i3 == 10 ? BlendMode.DST_ATOP : i3 == 11 ? BlendMode.XOR : i3 == 12 ? BlendMode.PLUS : i3 == 13 ? BlendMode.MODULATE : i3 == 14 ? BlendMode.SCREEN : i3 == 15 ? BlendMode.OVERLAY : i3 == 16 ? BlendMode.DARKEN : i3 == 17 ? BlendMode.LIGHTEN : i3 == 18 ? BlendMode.COLOR_DODGE : i3 == 19 ? BlendMode.COLOR_BURN : i3 == 20 ? BlendMode.HARD_LIGHT : i3 == 21 ? BlendMode.SOFT_LIGHT : i3 == 22 ? BlendMode.DIFFERENCE : i3 == 23 ? BlendMode.EXCLUSION : i3 == 24 ? BlendMode.MULTIPLY : i3 == 25 ? BlendMode.HUE : i3 == 26 ? BlendMode.SATURATION : i3 == 27 ? BlendMode.COLOR : i3 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Rect t(a1.k kVar) {
        return new Rect(kVar.f5490a, kVar.f5491b, kVar.f5492c, kVar.f5493d);
    }

    public static final RectF u(C0541b c0541b) {
        return new RectF(c0541b.f6408a, c0541b.f6409b, c0541b.f6410c, c0541b.f6411d);
    }

    public static final int v(long j3) {
        float[] fArr = m0.d.f6799a;
        return (int) (C0579o.a(j3, m0.d.f6803e) >>> 32);
    }

    public static final Bitmap.Config w(int i3) {
        return i3 == 0 ? Bitmap.Config.ARGB_8888 : i3 == 1 ? Bitmap.Config.ALPHA_8 : i3 == 2 ? Bitmap.Config.RGB_565 : i3 == 3 ? Bitmap.Config.RGBA_F16 : i3 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final C0541b x(RectF rectF) {
        return new C0541b(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static String y(int i3) {
        return i3 == 0 ? "Clear" : i3 == 1 ? "Src" : i3 == 2 ? "Dst" : i3 == 3 ? "SrcOver" : i3 == 4 ? "DstOver" : i3 == 5 ? "SrcIn" : i3 == 6 ? "DstIn" : i3 == 7 ? "SrcOut" : i3 == 8 ? "DstOut" : i3 == 9 ? "SrcAtop" : i3 == 10 ? "DstAtop" : i3 == 11 ? "Xor" : i3 == 12 ? "Plus" : i3 == 13 ? "Modulate" : i3 == 14 ? "Screen" : i3 == 15 ? "Overlay" : i3 == 16 ? "Darken" : i3 == 17 ? "Lighten" : i3 == 18 ? "ColorDodge" : i3 == 19 ? "ColorBurn" : i3 == 20 ? "HardLight" : i3 == 21 ? "Softlight" : i3 == 22 ? "Difference" : i3 == 23 ? "Exclusion" : i3 == 24 ? "Multiply" : i3 == 25 ? "Hue" : i3 == 26 ? "Saturation" : i3 == 27 ? "Color" : i3 == 28 ? "Luminosity" : "Unknown";
    }

    public static final int z(float f3, float[] fArr, int i3) {
        float f4 = f3 >= 0.0f ? f3 : 0.0f;
        if (f4 > 1.0f) {
            f4 = 1.0f;
        }
        if (Math.abs(f4 - f3) > 1.05E-6f) {
            f4 = Float.NaN;
        }
        fArr[i3] = f4;
        return !Float.isNaN(f4) ? 1 : 0;
    }

    public abstract C0541b k();
}

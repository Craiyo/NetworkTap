package Z0;

import B0.C;
import D0.AbstractC0086l;
import D0.C0074f;
import D0.C0096u;
import D0.InterfaceC0076g;
import E0.AbstractC0136r0;
import E0.C0102a;
import E0.C0135q0;
import E0.O;
import E0.S;
import J1.C0196j;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.C0313r0;
import O.D;
import O.F;
import O.InterfaceC0302l0;
import O.Z;
import R1.y;
import a.AbstractC0381a;
import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.LongSparseArray;
import android.view.View;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import b0.AbstractC0415f;
import b1.AbstractC0417b;
import b1.InterfaceC0416a;
import d1.C0438a;
import d1.C0439b;
import d1.C0441d;
import d1.C0442e;
import d1.w;
import d1.x;
import e0.AbstractC0450a;
import e0.InterfaceC0464o;
import e1.C0470c;
import e2.v;
import j.C0496B;
import java.io.Closeable;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import k0.C0540a;
import k0.C0541b;
import k0.C0542c;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0579o;
import m.i0;
import p2.B;
import p2.C0786t;
import p2.I;
import p2.x0;
import q.EnumC0807g0;
import q.K;
import r.C0862i;
import s1.C0900b;
import u0.C0939a;
import x0.C0966c;
import x0.H;
import x0.u;
import y0.C1025a;
import y0.C1026b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    public static final void A(long j3, byte[] bArr, int i3, int i4, int i5) {
        int i6 = 7 - i4;
        int i7 = 8 - i5;
        if (i7 > i6) {
            return;
        }
        while (true) {
            int i8 = m2.b.f6943a[(int) ((j3 >> (i6 << 3)) & 255)];
            int i9 = i3 + 1;
            bArr[i3] = (byte) (i8 >> 8);
            i3 += 2;
            bArr[i9] = (byte) i8;
            if (i6 == i7) {
                return;
            } else {
                i6--;
            }
        }
    }

    public static final String[] B(f0.m mVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType", mVar);
        return (String[]) ((f0.e) mVar).f6075b.toArray(new String[0]);
    }

    public static final long C(double d3) {
        return K((float) d3, 4294967296L);
    }

    public static final long D(int i3) {
        return K(i3, 4294967296L);
    }

    public static int E(int i3) {
        if (i3 == 1) {
            return 0;
        }
        if (i3 == 2) {
            return 1;
        }
        if (i3 == 4) {
            return 2;
        }
        if (i3 == 8) {
            return 3;
        }
        if (i3 == 16) {
            return 4;
        }
        if (i3 == 32) {
            return 5;
        }
        if (i3 == 64) {
            return 6;
        }
        if (i3 == 128) {
            return 7;
        }
        if (i3 == 256) {
            return 8;
        }
        if (i3 == 512) {
            return 9;
        }
        throw new IllegalArgumentException("type needs to be >= FIRST and <= LAST, type=" + i3);
    }

    public static final boolean F(C0542c c0542c) {
        long j3 = c0542c.f6416e;
        return (j3 >>> 32) == (4294967295L & j3) && j3 == c0542c.f6417f && j3 == c0542c.f6418g && j3 == c0542c.f6419h;
    }

    public static MappedByteBuffer G(Context context, Uri uri) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        try {
            parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                parcelFileDescriptorOpenFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static final long H(float f3, long j3) {
        return (Float.isNaN(f3) || f3 >= 1.0f) ? j3 : C0579o.b(C0579o.d(j3) * f3, j3);
    }

    public static final long K(float f3, long j3) {
        long jFloatToRawIntBits = j3 | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        a1.p[] pVarArr = a1.o.f5499b;
        return jFloatToRawIntBits;
    }

    public static final void L(float[] fArr, float[] fArr2, int i3, float[] fArr3) {
        if (i3 == 0) {
            A0.a.a("At least one point must be provided");
        }
        int i4 = 2 >= i3 ? i3 - 1 : 2;
        int i5 = i4 + 1;
        float[][] fArr4 = new float[i5][];
        for (int i6 = 0; i6 < i5; i6++) {
            fArr4[i6] = new float[i3];
        }
        for (int i7 = 0; i7 < i3; i7++) {
            fArr4[0][i7] = 1.0f;
            for (int i8 = 1; i8 < i5; i8++) {
                fArr4[i8][i7] = fArr4[i8 - 1][i7] * fArr[i7];
            }
        }
        float[][] fArr5 = new float[i5][];
        for (int i9 = 0; i9 < i5; i9++) {
            fArr5[i9] = new float[i3];
        }
        float[][] fArr6 = new float[i5][];
        for (int i10 = 0; i10 < i5; i10++) {
            fArr6[i10] = new float[i5];
        }
        int i11 = 0;
        while (i11 < i5) {
            float[] fArr7 = fArr5[i11];
            float[] fArr8 = fArr4[i11];
            e2.i.e("<this>", fArr8);
            e2.i.e("destination", fArr7);
            System.arraycopy(fArr8, 0, fArr7, 0, i3);
            for (int i12 = 0; i12 < i11; i12++) {
                float[] fArr9 = fArr5[i12];
                float fZ = z(fArr7, fArr9);
                for (int i13 = 0; i13 < i3; i13++) {
                    fArr7[i13] = fArr7[i13] - (fArr9[i13] * fZ);
                }
            }
            float fSqrt = (float) Math.sqrt(z(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f3 = 1.0f / fSqrt;
            for (int i14 = 0; i14 < i3; i14++) {
                fArr7[i14] = fArr7[i14] * f3;
            }
            float[] fArr10 = fArr6[i11];
            int i15 = 0;
            while (i15 < i5) {
                fArr10[i15] = i15 < i11 ? 0.0f : z(fArr7, fArr4[i15]);
                i15++;
            }
            i11++;
        }
        for (int i16 = i4; -1 < i16; i16--) {
            float fZ2 = z(fArr5[i16], fArr2);
            float[] fArr11 = fArr6[i16];
            int i17 = i16 + 1;
            if (i17 <= i4) {
                int i18 = i4;
                while (true) {
                    fZ2 -= fArr11[i18] * fArr3[i18];
                    if (i18 != i17) {
                        i18--;
                    }
                }
            }
            fArr3[i16] = fZ2 / fArr11[i16];
        }
    }

    public static final long M(u0.b bVar, EnumC0807g0 enumC0807g0, C0939a c0939a, boolean z3) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j3;
        long j4 = bVar.f8458g;
        if (enumC0807g0 != null) {
            int i3 = c0939a.f8451a;
            if (i3 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
            } else if (i3 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j4 & 4294967295L));
            }
            if (enumC0807g0 == EnumC0807g0.f7679e) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j3 = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j3 = jFloatToRawIntBits3 << 32;
            }
            j4 = j3 | (jFloatToRawIntBits & 4294967295L);
        }
        long jD = C0540a.d(N(bVar, enumC0807g0, c0939a), j4);
        if (z3 || !bVar.f8460i) {
            return jD;
        }
        return 0L;
    }

    public static final long N(u0.b bVar, EnumC0807g0 enumC0807g0, C0939a c0939a) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j3;
        if (enumC0807g0 == null) {
            return bVar.f8454c;
        }
        int i3 = c0939a.f8451a;
        if (i3 == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.f8454c >> 32));
        } else {
            if (i3 != 2) {
                return bVar.f8454c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.f8454c & 4294967295L));
        }
        if (enumC0807g0 == EnumC0807g0.f7679e) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j3 = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j3 = jFloatToRawIntBits3 << 32;
        }
        return j3 | (4294967295L & jFloatToRawIntBits);
    }

    public static C0900b Q(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j3;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i3 = byteBufferDuplicate.getShort() & 65535;
        if (i3 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                j3 = -1;
                break;
            }
            int i5 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i5) {
                break;
            }
            i4++;
        }
        if (j3 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j3 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i6 = 0; i6 < j4; i6++) {
                int i7 = byteBufferDuplicate.getInt();
                long j5 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i7 || 1701669481 == i7) {
                    byteBufferDuplicate.position((int) (j5 + j3));
                    C0900b c0900b = new C0900b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    c0900b.f5058g = byteBufferDuplicate;
                    c0900b.f5055d = iPosition;
                    int i8 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    c0900b.f5056e = i8;
                    c0900b.f5057f = ((ByteBuffer) c0900b.f5058g).getShort(i8);
                    return c0900b;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final a1.k R(C0541b c0541b) {
        return new a1.k(Math.round(c0541b.f6408a), Math.round(c0541b.f6409b), Math.round(c0541b.f6410c), Math.round(c0541b.f6411d));
    }

    public static final Object S(u2.q qVar, boolean z3, u2.q qVar2, Function2 function2) throws Throwable {
        Object c0786t;
        Object objW;
        try {
            if (function2 instanceof X1.a) {
                v.b(2, function2);
                c0786t = function2.invoke(qVar2, qVar);
            } else {
                c0786t = g2.a.U(function2, qVar2, qVar);
            }
        } catch (I e3) {
            Throwable th = e3.f7346d;
            qVar.V(new C0786t(th, false));
            throw th;
        } catch (Throwable th2) {
            c0786t = new C0786t(th2, false);
        }
        W1.a aVar = W1.a.f5191d;
        if (c0786t == aVar || (objW = qVar.W(c0786t)) == B.f7332e) {
            return aVar;
        }
        qVar.l0();
        if (!(objW instanceof C0786t)) {
            return B.C(objW);
        }
        if (!z3) {
            Throwable th3 = ((C0786t) objW).f7425a;
            if ((th3 instanceof x0) && ((x0) th3).f7433d == qVar) {
                if (c0786t instanceof C0786t) {
                    throw ((C0786t) c0786t).f7425a;
                }
                return c0786t;
            }
        }
        throw ((C0786t) objW).f7425a;
    }

    public static j2.b T(j2.d dVar) {
        e2.i.e("<this>", dVar);
        return new j2.b(dVar.f6395d, dVar.f6396e, dVar.f6397f > 0 ? 2 : -2);
    }

    public static final String U(float f3) {
        if (Float.isNaN(f3)) {
            return "NaN";
        }
        if (Float.isInfinite(f3)) {
            return f3 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f4 = f3 * fPow;
        int i3 = (int) f4;
        if (f4 - i3 >= 0.5f) {
            i3++;
        }
        float f5 = i3 / fPow;
        return iMax > 0 ? String.valueOf(f5) : String.valueOf((int) f5);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean V(java.lang.Throwable r6, kotlin.jvm.functions.Function0 r7) {
        /*
            java.lang.String r0 = "<this>"
            e2.i.e(r0, r6)
            java.lang.Integer r0 = a2.AbstractC0385a.f5504a
            java.lang.String r1 = "asList(...)"
            r2 = 0
            if (r0 == 0) goto L2c
            int r0 = r0.intValue()
            r3 = 19
            if (r0 < r3) goto L15
            goto L2c
        L15:
            java.lang.reflect.Method r0 = Z1.a.f5479b
            if (r0 == 0) goto L29
            java.lang.Object r0 = r0.invoke(r6, r2)
            if (r0 == 0) goto L29
            java.lang.Throwable[] r0 = (java.lang.Throwable[]) r0
            java.util.List r0 = java.util.Arrays.asList(r0)
            e2.i.d(r1, r0)
            goto L3c
        L29:
            S1.t r0 = S1.t.f4936d
            goto L3c
        L2c:
            java.lang.Throwable[] r0 = r6.getSuppressed()
            java.lang.String r3 = "getSuppressed(...)"
            e2.i.d(r3, r0)
            java.util.List r0 = java.util.Arrays.asList(r0)
            e2.i.d(r1, r0)
        L3c:
            int r1 = r0.size()
            r3 = 0
            r4 = r3
        L42:
            if (r4 >= r1) goto L52
            java.lang.Object r5 = r0.get(r4)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            boolean r5 = r5 instanceof d0.C0430f
            if (r5 == 0) goto L4f
            return r3
        L4f:
            int r4 = r4 + 1
            goto L42
        L52:
            java.lang.Object r7 = r7.invoke()     // Catch: java.lang.Throwable -> L75
            d0.a r7 = (d0.C0425a) r7     // Catch: java.lang.Throwable -> L75
            if (r7 == 0) goto L7e
            java.util.List r0 = r7.f5824a     // Catch: java.lang.Throwable -> L75
            boolean r1 = r7.f5825b     // Catch: java.lang.Throwable -> L75
            if (r1 == 0) goto L77
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L75
            r4 = r3
        L65:
            if (r4 >= r1) goto L7e
            java.lang.Object r5 = r0.get(r4)     // Catch: java.lang.Throwable -> L75
            d0.b r5 = (d0.C0426b) r5     // Catch: java.lang.Throwable -> L75
            K.h r5 = r5.f5827b     // Catch: java.lang.Throwable -> L75
            if (r5 == 0) goto L72
            goto L7d
        L72:
            int r4 = r4 + 1
            goto L65
        L75:
            r7 = move-exception
            goto L89
        L77:
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L7e
        L7d:
            r3 = 1
        L7e:
            if (r3 == 0) goto L8a
            d0.f r2 = new d0.f     // Catch: java.lang.Throwable -> L75
            e2.i.b(r7)     // Catch: java.lang.Throwable -> L75
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L75
            goto L8a
        L89:
            r2 = r7
        L8a:
            if (r2 == 0) goto L8f
            R1.a.a(r6, r2)
        L8f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Z0.n.V(java.lang.Throwable, kotlin.jvm.functions.Function0):boolean");
    }

    public static j2.d W(int i3, int i4) {
        if (i4 > Integer.MIN_VALUE) {
            return new j2.d(i3, i4 - 1, 1);
        }
        j2.d dVar = j2.d.f6402g;
        return j2.d.f6402g;
    }

    public static final void X(int i3, String str, String str2) {
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i3 + ", but was '" + str.charAt(i3) + '\'');
    }

    public static final f0.e a(String str) {
        return new f0.e(AbstractC0381a.q0(str));
    }

    public static final a1.e b(Context context) {
        float f3 = context.getResources().getConfiguration().fontScale;
        float f4 = context.getResources().getDisplayMetrics().density;
        InterfaceC0416a interfaceC0416aA = AbstractC0417b.a(f3);
        if (interfaceC0416aA == null) {
            interfaceC0416aA = new a1.n(f3);
        }
        return new a1.e(f4, f3, interfaceC0416aA);
    }

    public static final void c(Function0 function0, w wVar, Y.r rVar, F f3, int i3) {
        f3.X(826668973);
        int i4 = i3 | (f3.h(function0) ? 4 : 2) | (f3.f(wVar) ? 32 : 16);
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            View view = (View) f3.j(O.f938f);
            a1.c cVar = (a1.c) f3.j(AbstractC0136r0.f1116h);
            a1.m mVar = (a1.m) f3.j(AbstractC0136r0.f1122n);
            D dV = AbstractC0291g.v(f3);
            Z zW = AbstractC0291g.w(rVar, f3);
            Object[] objArr = new Object[0];
            Object objL = f3.L();
            Object obj = C0295i.f3945a;
            if (objL == obj) {
                objL = C0441d.f5863f;
                f3.f0(objL);
            }
            UUID uuid = (UUID) AbstractC0415f.b(Arrays.copyOf(objArr, 0), AbstractC0415f.f5668a, (Function0) objL, f3, 3456);
            boolean zD = f3.d(wVar.f5920g) | f3.f(view) | f3.f(cVar) | f3.f(null);
            Object objL2 = f3.L();
            if (zD || objL2 == obj) {
                x xVar = new x(function0, wVar, view, mVar, cVar, uuid);
                Y.r rVar2 = new Y.r(-1338939603, true, new C0102a(2, zW));
                d1.v vVar = xVar.f5927j;
                vVar.setParentCompositionContext(dV);
                vVar.f5909n.setValue(rVar2);
                vVar.f5913r = true;
                vVar.e();
                f3.f0(xVar);
                objL2 = xVar;
            }
            x xVar2 = (x) objL2;
            boolean zH = f3.h(xVar2);
            Object objL3 = f3.L();
            if (zH || objL3 == obj) {
                objL3 = new C0438a(xVar2, 0);
                f3.f0(objL3);
            }
            AbstractC0291g.c(xVar2, (Function1) objL3, f3);
            boolean zH2 = f3.h(xVar2) | ((i4 & 14) == 4) | ((i4 & 112) == 32) | f3.d(mVar.ordinal());
            Object objL4 = f3.L();
            if (zH2 || objL4 == obj) {
                objL4 = new C0439b(xVar2, function0, wVar, mVar);
                f3.f0(objL4);
            }
            AbstractC0291g.f((Function0) objL4, f3);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0135q0(function0, wVar, rVar, i3, 2);
        }
    }

    public static final long d(float f3, float f4) {
        return (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public static final C0542c e(float f3, float f4, float f5, float f6, long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new C0542c(f3, f4, f5, f6, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final void f(InterfaceC0464o interfaceC0464o, Function2 function2, F f3, int i3) {
        int i4;
        f3.X(1090521195);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(function2) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            Object objL = f3.L();
            if (objL == C0295i.f3945a) {
                objL = C0442e.f5868b;
                f3.f0(objL);
            }
            C c2 = (C) objL;
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464o);
            InterfaceC0076g.f621a.getClass();
            D0.D d3 = C0074f.f615b;
            int i5 = (((((i4 << 3) & 112) | (((i4 >> 3) & 14) | 384)) << 6) & 896) | 6;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, c2, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            function2.invoke(f3, Integer.valueOf((i5 >> 6) & 14));
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new d1.f(interfaceC0464o, function2, i3);
        }
    }

    public static final void g(i0 i0Var, u0.b bVar, EnumC0807g0 enumC0807g0, C0939a c0939a, D2.m mVar, long j3) {
        float fIntBitsToFloat;
        C0496B c0496b = (C0496B) mVar.f754e;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.f8454c >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.f8454c & 4294967295L));
        if (q(bVar)) {
            mVar.f753d = 0;
            c0496b.d();
        }
        if (!h(bVar) && !q(bVar)) {
            if (c0496b.f6222b == 3) {
                int i3 = mVar.f753d;
                mVar.f753d = i3 + 1;
                c0496b.n(i3, bVar);
            } else {
                c0496b.a(bVar);
            }
            if (mVar.f753d == 3) {
                mVar.f753d = 0;
            }
            Object[] objArr = c0496b.f6221a;
            int i4 = c0496b.f6222b;
            float fIntBitsToFloat4 = 0.0f;
            for (int i5 = 0; i5 < i4; i5++) {
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((u0.b) objArr[i5]).f8454c >> 32));
            }
            int i6 = c0496b.f6222b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i6;
            Object[] objArr2 = c0496b.f6221a;
            float fIntBitsToFloat5 = 0.0f;
            for (int i7 = 0; i7 < i6; i7++) {
                fIntBitsToFloat5 += Float.intBitsToFloat((int) (((u0.b) objArr2[i7]).f8454c & 4294967295L));
            }
            fIntBitsToFloat3 = fIntBitsToFloat5 / c0496b.f6222b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        if (enumC0807g0 != null) {
            int i8 = c0939a.f8451a;
            if (i8 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i8 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = enumC0807g0 == EnumC0807g0.f7679e ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) : (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        ((C1026b) i0Var.f6707e).a(bVar.f8453b, C0540a.e(jFloatToRawIntBits, j3));
    }

    public static final boolean h(u0.b bVar) {
        return bVar.f8459h && !bVar.f8455d;
    }

    public static final boolean i(h0.h hVar, long j3) {
        if (!hVar.f5996d.f6009q) {
            return false;
        }
        C0096u c0096u = (C0096u) AbstractC0086l.v(hVar).f433H.f634g;
        if (!c0096u.f707U.f6009q) {
            return false;
        }
        long jS = c0096u.S(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jS & 4294967295L));
        long j4 = hVar.f6142t;
        float f3 = ((int) (j4 >> 32)) + fIntBitsToFloat;
        float f4 = ((int) (j4 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f3) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f4;
    }

    public static final void j(i0 i0Var, u uVar, long j3) {
        C1026b c1026b = (C1026b) i0Var.f6707e;
        c1026b.getClass();
        y0.d dVar = c1026b.f9157b;
        y0.d dVar2 = c1026b.f9156a;
        boolean zB = x0.t.b(uVar);
        long j4 = uVar.f8747b;
        if (zB) {
            C1025a[] c1025aArr = dVar2.f9165d;
            S1.k.i0(0, c1025aArr.length, null, c1025aArr);
            dVar2.f9166e = 0;
            C1025a[] c1025aArr2 = dVar.f9165d;
            S1.k.i0(0, c1025aArr2.length, null, c1025aArr2);
            dVar.f9166e = 0;
            c1026b.f9158c = 0L;
        }
        if (!x0.t.d(uVar)) {
            List list = uVar.f8758m;
            if (list == null) {
                list = S1.t.f4936d;
            }
            int i3 = 0;
            for (int size = list.size(); i3 < size; size = size) {
                C0966c c0966c = (C0966c) list.get(i3);
                c1026b.a(c0966c.f8694a, C0540a.e(c0966c.f8698e, j3));
                i3++;
            }
            c1026b.a(j4, C0540a.e(uVar.f8759n, j3));
        }
        if (x0.t.d(uVar) && j4 - c1026b.f9158c > 40) {
            C1025a[] c1025aArr3 = dVar2.f9165d;
            S1.k.i0(0, c1025aArr3.length, null, c1025aArr3);
            dVar2.f9166e = 0;
            C1025a[] c1025aArr4 = dVar.f9165d;
            S1.k.i0(0, c1025aArr4.length, null, c1025aArr4);
            dVar.f9166e = 0;
            c1026b.f9158c = 0L;
        }
        c1026b.f9158c = j4;
    }

    public static void k(StringBuilder sb, Object obj, Function1 function1) {
        if (function1 != null) {
            sb.append((CharSequence) function1.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:21:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object l(x0.G r7, x0.m r8, X1.a r9) {
        /*
            boolean r0 = r9 instanceof q.J
            if (r0 == 0) goto L13
            r0 = r9
            q.J r0 = (q.J) r0
            int r1 = r0.f7529j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7529j = r1
            goto L18
        L13:
            q.J r0 = new q.J
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7528i
            int r1 = r0.f7529j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 != r3) goto L2d
            x0.m r7 = r0.f7527h
            x0.G r8 = r0.f7526g
            R1.a.e(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L5e
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            R1.a.e(r9)
            x0.H r9 = r7.f8681i
            x0.l r9 = r9.f8687v
            java.lang.Object r9 = r9.f8731a
            int r1 = r9.size()
            r4 = r2
        L43:
            if (r4 >= r1) goto L7a
            java.lang.Object r5 = r9.get(r4)
            x0.u r5 = (x0.u) r5
            boolean r5 = r5.f8749d
            if (r5 == 0) goto L77
        L4f:
            r0.f7526g = r7
            r0.f7527h = r8
            r0.f7529j = r3
            java.lang.Object r9 = r7.a(r8, r0)
            W1.a r1 = W1.a.f5191d
            if (r9 != r1) goto L5e
            return r1
        L5e:
            x0.l r9 = (x0.l) r9
            java.lang.Object r9 = r9.f8731a
            int r1 = r9.size()
            r4 = r2
        L67:
            if (r4 >= r1) goto L7a
            java.lang.Object r5 = r9.get(r4)
            x0.u r5 = (x0.u) r5
            boolean r5 = r5.f8749d
            if (r5 == 0) goto L74
            goto L4f
        L74:
            int r4 = r4 + 1
            goto L67
        L77:
            int r4 = r4 + 1
            goto L43
        L7a:
            R1.y r7 = R1.y.f4831a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Z0.n.l(x0.G, x0.m, X1.a):java.lang.Object");
    }

    public static final Object m(x0.x xVar, Function2 function2, V1.c cVar) {
        Object objF0 = ((H) xVar).F0(new K(cVar.h(), function2, (V1.c) null), cVar);
        return objF0 == W1.a.f5191d ? objF0 : y.f4831a;
    }

    public static final boolean q(u0.b bVar) {
        return !bVar.f8459h && bVar.f8455d;
    }

    public static void r(String str, Object obj) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final void s(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                R1.a.a(th, th2);
            }
        }
    }

    public static double t(double d3, double d4, double d5) {
        if (d4 <= d5) {
            return d3 < d4 ? d4 : d3 > d5 ? d5 : d3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d5 + " is less than minimum " + d4 + '.');
    }

    public static float u(float f3, float f4, float f5) {
        if (f4 <= f5) {
            return f3 < f4 ? f4 : f3 > f5 ? f5 : f3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f5 + " is less than minimum " + f4 + '.');
    }

    public static int v(int i3, int i4, int i5) {
        if (i4 <= i5) {
            return i3 < i4 ? i4 : i3 > i5 ? i5 : i3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i5 + " is less than minimum " + i4 + '.');
    }

    public static long w(long j3) {
        if (j3 < -4611686018427387903L) {
            return -4611686018427387903L;
        }
        if (j3 > 4611686018427387903L) {
            return 4611686018427387903L;
        }
        return j3;
    }

    public static final Z x(C0862i c0862i, F f3, int i3) {
        Object objL = f3.L();
        C0285d c0285d = C0295i.f3945a;
        if (objL == c0285d) {
            objL = AbstractC0291g.r(Boolean.FALSE);
            f3.f0(objL);
        }
        Z z3 = (Z) objL;
        boolean z4 = (((i3 & 14) ^ 6) > 4 && f3.f(c0862i)) || (i3 & 6) == 4;
        Object objL2 = f3.L();
        if (z4 || objL2 == c0285d) {
            objL2 = new S(c0862i, z3, null, 24);
            f3.f0(objL2);
        }
        AbstractC0291g.d(f3, c0862i, (Function2) objL2);
        return z3;
    }

    public static void y(g0.d dVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        L0.q qVar;
        L0.p pVar;
        Function1 function1;
        int size = longSparseArray.size();
        for (int i3 = 0; i3 < size; i3++) {
            long jKeyAt = longSparseArray.keyAt(i3);
            ViewTranslationResponse viewTranslationResponseJ = E0.I.j(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseJ != null && (value = viewTranslationResponseJ.getValue("android:text")) != null && (text = value.getText()) != null && (qVar = (L0.q) dVar.g().b((int) jKeyAt)) != null && (pVar = qVar.f3044a) != null) {
                Object objG = pVar.f3041d.f3032d.g(L0.k.f3016k);
                if (objG == null) {
                    objG = null;
                }
                L0.a aVar = (L0.a) objG;
                if (aVar != null && (function1 = (Function1) aVar.f2966b) != null) {
                }
            }
        }
    }

    public static final float z(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f3 = 0.0f;
        for (int i3 = 0; i3 < length; i3++) {
            f3 += fArr[i3] * fArr2[i3];
        }
        return f3;
    }

    public abstract void I(Throwable th);

    public abstract void J(C0196j c0196j);

    public abstract void O(e1.f fVar, e1.f fVar2);

    public abstract void P(e1.f fVar, Thread thread);

    public abstract boolean n(e1.g gVar, C0470c c0470c);

    public abstract boolean o(e1.g gVar, Object obj, Object obj2);

    public abstract boolean p(e1.g gVar, e1.f fVar, e1.f fVar2);
}

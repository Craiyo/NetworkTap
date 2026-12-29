package g2;

import B0.AbstractC0024v;
import B0.InterfaceC0021s;
import B2.L;
import D.s;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0081i0;
import D0.I0;
import D0.InterfaceC0080i;
import D0.o0;
import D2.n;
import E.f;
import E0.O;
import J.C0159g;
import J.InterfaceC0167o;
import J.c0;
import J.g0;
import J.h0;
import K1.C0218c;
import M1.A;
import M1.B;
import M1.C;
import M1.D;
import M1.E;
import M1.G;
import M1.H;
import M1.I;
import M1.P;
import M1.z;
import O.AbstractC0291g;
import O.AbstractC0297j;
import O.AbstractC0308o0;
import O.C0285d;
import O.C0295i;
import O.C0298j0;
import O.C0313r0;
import O.F;
import O.Z;
import O0.C0322a;
import O0.C0328g;
import O0.C0336o;
import O0.K;
import O0.M;
import O0.q;
import Q1.C0338a;
import R.j;
import R.k;
import R1.y;
import S.J;
import S0.l;
import S1.m;
import S1.t;
import T0.w;
import V1.c;
import V1.d;
import V1.e;
import V1.h;
import Y.r;
import a.AbstractC0381a;
import a1.C0383a;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.view.WindowManager;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.AbstractC0463n;
import e0.C0461l;
import e0.InterfaceC0464o;
import e2.i;
import e2.v;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.DatagramSocket;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0565a;
import l0.C0568d;
import n0.b;
import p2.AbstractC0788v;
import p2.InterfaceC0792z;
import u2.g;
import y.AbstractC0983J;
import y.C0987N;
import y.InterfaceC0991S;
import y.j0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C0568d f6120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C0565a f6121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f6122c;

    public static final int A(int i3, int i4) {
        return (i3 >> i4) & 31;
    }

    public static final int B(int i3, int i4) {
        return (i3 >> i4) & 31;
    }

    public static c C(c cVar) {
        i.e("<this>", cVar);
        X1.c cVar2 = cVar instanceof X1.c ? (X1.c) cVar : null;
        if (cVar2 == null || (cVar = cVar2.f5206f) != null) {
            return cVar;
        }
        e eVar = (e) cVar2.h().w(d.f5147d);
        c gVar = eVar != null ? new g((AbstractC0788v) eVar, cVar2) : cVar2;
        cVar2.f5206f = gVar;
        return gVar;
    }

    public static boolean D(String str) {
        int length = str.length();
        if (1 <= length && length < 256) {
            for (int i3 = 0; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (('A' <= cCharAt && cCharAt < '[') || (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || cCharAt == '-' || cCharAt == '_'))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0164, code lost:
    
        if (r3 == r13) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc A[Catch: all -> 0x0054, TryCatch #1 {all -> 0x0054, blocks: (B:21:0x0050, B:44:0x00b4, B:46:0x00bc, B:48:0x00c8, B:50:0x00d4, B:41:0x009b), top: B:98:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object E(x0.G r17, J.U r18, D2.j r19, x0.l r20, X1.a r21) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.a.E(x0.G, J.U, D2.j, x0.l, X1.a):java.lang.Object");
    }

    public static List F(k kVar, int i3, k kVar2, boolean z3, boolean z4, boolean z5) {
        List list;
        boolean z6;
        int i4;
        int i5;
        int iT = kVar.t(i3);
        int i6 = i3 + iT;
        int iF = kVar.f(i3);
        int iF2 = kVar.f(i6);
        int i7 = iF2 - iF;
        boolean z7 = i3 >= 0 && (kVar.f4739b[(kVar.q(i3) * 5) + 1] & 201326592) != 0;
        kVar2.v(iT);
        kVar2.w(i7, kVar2.f4757t);
        if (kVar.f4744g < i6) {
            kVar.A(i6);
        }
        if (kVar.f4748k < iF2) {
            kVar.B(iF2, i6);
        }
        int[] iArr = kVar2.f4739b;
        int i8 = kVar2.f4757t;
        int i9 = i8 * 5;
        S1.k.b0(kVar.f4739b, iArr, i9, i3 * 5, i6 * 5);
        Object[] objArr = kVar2.f4740c;
        int i10 = kVar2.f4746i;
        System.arraycopy(kVar.f4740c, iF, objArr, i10, i7);
        int i11 = kVar2.f4759v;
        iArr[i9 + 2] = i11;
        int i12 = i8 - i3;
        int i13 = i8 + iT;
        int iG = i10 - kVar2.g(iArr, i8);
        int i14 = kVar2.f4750m;
        int i15 = kVar2.f4749l;
        int length = objArr.length;
        boolean z8 = z7;
        int i16 = i14;
        int i17 = i8;
        while (i17 < i13) {
            if (i17 != i8) {
                int i18 = (i17 * 5) + 2;
                iArr[i18] = iArr[i18] + i12;
            }
            int[] iArr2 = iArr;
            int iG2 = kVar2.g(iArr, i17) + iG;
            if (i16 < i17) {
                i4 = i8;
                i5 = 0;
            } else {
                i4 = i8;
                i5 = kVar2.f4748k;
            }
            iArr2[(i17 * 5) + 4] = k.i(iG2, i5, i15, length);
            if (i17 == i16) {
                i16++;
            }
            i17++;
            i8 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        kVar2.f4750m = i16;
        int iA = j.a(kVar.f4741d, i3, kVar.o());
        int iA2 = j.a(kVar.f4741d, i6, kVar.o());
        if (iA < iA2) {
            ArrayList arrayList = kVar.f4741d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i19 = iA; i19 < iA2; i19++) {
                R.b bVar = (R.b) arrayList.get(i19);
                bVar.f4698a += i12;
                arrayList2.add(bVar);
            }
            kVar2.f4741d.addAll(j.a(kVar2.f4741d, kVar2.f4757t, kVar2.o()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = t.f4936d;
        }
        if (!list.isEmpty()) {
            HashMap map = kVar.f4742e;
            HashMap map2 = kVar2.f4742e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i20 = 0; i20 < size; i20++) {
                }
            }
        }
        int i21 = kVar2.f4759v;
        kVar2.N(i11);
        int iD = kVar.D(kVar.f4739b, i3);
        if (!z5) {
            z6 = false;
        } else if (z3) {
            boolean z9 = iD >= 0;
            if (z9) {
                kVar.O();
                kVar.a(iD - kVar.f4757t);
                kVar.O();
            }
            kVar.a(i3 - kVar.f4757t);
            boolean zG = kVar.G();
            if (z9) {
                kVar.L();
                kVar.j();
                kVar.L();
                kVar.j();
            }
            z6 = zG;
        } else {
            boolean zH = kVar.H(i3, iT);
            kVar.I(iF, i7, i3 - 1);
            z6 = zH;
        }
        if (z6) {
            AbstractC0297j.a("Unexpectedly removed anchors");
        }
        int i22 = kVar2.f4752o;
        int i23 = iArr3[i9 + 1];
        kVar2.f4752o = i22 + ((1073741824 & i23) != 0 ? 1 : i23 & 67108863);
        if (z4) {
            kVar2.f4757t = i13;
            kVar2.f4746i = i10 + i7;
        }
        if (z8) {
            kVar2.S(i11);
        }
        return list;
    }

    public static B G(InputStream inputStream) throws IOException, G {
        int iE = AbstractC0381a.E(inputStream);
        if (iE == 1) {
            InetAddress byAddress = InetAddress.getByAddress(AbstractC0381a.k0(inputStream, 4));
            i.d("getByAddress(...)", byAddress);
            return new A(byAddress);
        }
        if (iE == 3) {
            int iE2 = AbstractC0381a.E(inputStream);
            if (iE2 != 0) {
                return new z(m2.k.a0(AbstractC0381a.k0(inputStream, iE2)));
            }
            throw new G("Empty domain");
        }
        if (iE != 4) {
            throw new C("Unsupported address type");
        }
        InetAddress byAddress2 = InetAddress.getByAddress(AbstractC0381a.k0(inputStream, 16));
        i.d("getByAddress(...)", byAddress2);
        return new A(byAddress2);
    }

    public static D H(InputStream inputStream) throws IOException, G {
        if (AbstractC0381a.E(inputStream) != 1) {
            throw new G("Unsupported auth version");
        }
        int iE = AbstractC0381a.E(inputStream);
        if (iE == 0) {
            throw new G("Empty username");
        }
        String strA0 = m2.k.a0(AbstractC0381a.k0(inputStream, iE));
        int iE2 = AbstractC0381a.E(inputStream);
        if (iE2 != 0) {
            return new D(strA0, m2.k.a0(AbstractC0381a.k0(inputStream, iE2)));
        }
        throw new G("Empty password");
    }

    public static ArrayList I(InputStream inputStream) throws IOException, G {
        if (AbstractC0381a.E(inputStream) != 5) {
            throw new G("Unsupported SOCKS version");
        }
        byte[] bArrK0 = AbstractC0381a.k0(inputStream, AbstractC0381a.E(inputStream));
        ArrayList arrayList = new ArrayList(bArrK0.length);
        int i3 = 0;
        for (byte b3 : bArrK0) {
            arrayList.add(Integer.valueOf(b3));
        }
        ArrayList arrayList2 = new ArrayList(m.v0(arrayList, 10));
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            arrayList2.add(Integer.valueOf(((Number) obj).intValue() & 255));
        }
        return arrayList2;
    }

    public static I J(InputStream inputStream) throws IOException, G {
        Object next;
        if (AbstractC0381a.E(inputStream) != 5) {
            throw new G("Unsupported SOCKS version");
        }
        int iE = AbstractC0381a.E(inputStream);
        if (AbstractC0381a.E(inputStream) != 0) {
            throw new G("Reserved byte is non-zero");
        }
        B bG = G(inputStream);
        int iE2 = AbstractC0381a.E(inputStream) | (AbstractC0381a.E(inputStream) << 8);
        E.f3218e.getClass();
        Iterator it = E.f3220g.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((E) next).f3221d == iE) {
                break;
            }
        }
        return new I((E) next, iE, bG, iE2);
    }

    public static InetAddress K(B b3) throws UnknownHostException {
        if (b3 instanceof A) {
            return ((A) b3).f3215a;
        }
        if (!(b3 instanceof z)) {
            throw new C1.c();
        }
        InetAddress byName = InetAddress.getByName(((z) b3).f3397a);
        i.d("getByName(...)", byName);
        return byName;
    }

    public static int L(float f3) {
        if (Float.isNaN(f3)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f3);
    }

    public static long M(double d3) {
        if (Double.isNaN(d3)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d3);
    }

    public static final void N(J j3, int i3, Object obj) {
        j3.f4847e[(j3.f4848f - j3.f4843a[j3.f4844b - 1].f4842b) + i3] = obj;
    }

    public static final void O(J j3, int i3, Object obj, int i4, Object obj2) {
        int i5 = j3.f4848f - j3.f4843a[j3.f4844b - 1].f4842b;
        Object[] objArr = j3.f4847e;
        objArr[i3 + i5] = obj;
        objArr[i5 + i4] = obj2;
    }

    public static final String P(int i3, F f3) {
        return ((Resources) f3.j(O.f935c)).getString(i3);
    }

    public static final String Q(int i3, Object[] objArr, F f3) {
        return ((Resources) f3.j(O.f935c)).getString(i3, Arrays.copyOf(objArr, objArr.length));
    }

    public static final ExtractedText R(w wVar) {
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

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (r14 == r5) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object S(x0.G r11, y.InterfaceC0991S r12, x0.l r13, X1.a r14) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.a.S(x0.G, y.S, x0.l, X1.a):java.lang.Object");
    }

    public static final C0541b T(InterfaceC0021s interfaceC0021s) {
        C0541b c0541bC = AbstractC0024v.c(interfaceC0021s, true);
        long jH = interfaceC0021s.h(c0541bC.d());
        float f3 = c0541bC.f6410c;
        float f4 = c0541bC.f6411d;
        long jH2 = interfaceC0021s.h((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        return new C0541b(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH2 >> 32)), Float.intBitsToFloat((int) (jH2 & 4294967295L)));
    }

    public static Object U(Function2 function2, Object obj, c cVar) {
        i.e("<this>", function2);
        h hVarH = cVar.h();
        X1.a dVar = hVarH == V1.i.f5148d ? new W1.d(cVar) : new W1.e(cVar, hVarH);
        v.b(2, function2);
        return function2.invoke(obj, dVar);
    }

    public static void V(OutputStream outputStream, B b3) throws IOException, G {
        if (b3 instanceof A) {
            InetAddress inetAddress = ((A) b3).f3215a;
            if (inetAddress instanceof Inet4Address) {
                outputStream.write(1);
                outputStream.write(((Inet4Address) inetAddress).getAddress());
                return;
            } else {
                if (!(inetAddress instanceof Inet6Address)) {
                    throw new G("Unsupported IP family");
                }
                outputStream.write(4);
                outputStream.write(((Inet6Address) inetAddress).getAddress());
                return;
            }
        }
        if (!(b3 instanceof z)) {
            throw new C1.c();
        }
        byte[] bArrB0 = m2.k.b0(((z) b3).f3397a);
        if (bArrB0.length == 0 || bArrB0.length > 255) {
            throw new G("Invalid domain length");
        }
        outputStream.write(3);
        outputStream.write(bArrB0.length);
        outputStream.write(bArrB0);
    }

    public static void W(OutputStream outputStream, int i3) throws IOException, G {
        if (i3 < 0 || i3 >= 65536) {
            throw new G("Invalid port");
        }
        outputStream.write((i3 >>> 8) & 255);
        outputStream.write(i3 & 255);
    }

    public static void X(OutputStream outputStream, H h3, InetSocketAddress inetSocketAddress) throws IOException, G {
        outputStream.write(new byte[]{5, (byte) h3.f3233d, 0});
        InetAddress address = inetSocketAddress.getAddress();
        if (address == null) {
            address = InetAddress.getLoopbackAddress();
        }
        i.b(address);
        V(outputStream, new A(address));
        W(outputStream, inetSocketAddress.getPort());
        outputStream.flush();
    }

    public static final void a(InterfaceC0464o interfaceC0464o, AbstractC0308o0 abstractC0308o0, r rVar, F f3, int i3) {
        int i4;
        f3.X(-714464401);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(abstractC0308o0) ? 32 : 16;
        }
        int i5 = i3 & 384;
        r rVar2 = s.f363a;
        if (i5 == 0) {
            i4 |= f3.h(rVar2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f3.h(rVar) ? 2048 : 1024;
        }
        if (f3.O(i4 & 1, (i4 & 1171) != 1170)) {
            Object objL = f3.L();
            if (objL == C0295i.f3945a) {
                Object c0298j0 = new C0298j0(null, C0285d.f3928g);
                f3.f0(c0298j0);
                objL = c0298j0;
            }
            F.c cVarK = k(rVar2, f3, (i4 >> 6) & 14);
            AbstractC0291g.a(abstractC0308o0.a(cVarK), Y.w.d(274270255, new F.d(interfaceC0464o, (Z) objL, rVar, cVarK), f3), f3, 56);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.v(interfaceC0464o, abstractC0308o0, rVar, i3, 1);
        }
    }

    public static final void b(boolean z3, Z0.j jVar, g0 g0Var, F f3, int i3) {
        int i4;
        j0 j0VarD;
        f3.X(-1344558920);
        if ((i3 & 6) == 0) {
            i4 = (f3.g(z3) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.d(jVar.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(g0Var) ? 256 : 128;
        }
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            int i5 = i4 & 14;
            boolean zF = (i5 == 4) | f3.f(g0Var);
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (zF || objL == c0285d) {
                objL = new c0(g0Var, z3);
                f3.f0(objL);
            }
            InterfaceC0991S interfaceC0991S = (InterfaceC0991S) objL;
            boolean zH = (i5 == 4) | f3.h(g0Var);
            Object objL2 = f3.L();
            if (zH || objL2 == c0285d) {
                objL2 = new h0(g0Var, z3);
                f3.f0(objL2);
            }
            InterfaceC0167o interfaceC0167o = (InterfaceC0167o) objL2;
            boolean zG = M.g(g0Var.n().f5019b);
            int i6 = (int) (z3 ? g0Var.n().f5019b >> 32 : g0Var.n().f5019b & 4294967295L);
            C0987N c0987n = g0Var.f1736d;
            float fE = 0.0f;
            if (c0987n != null && (j0VarD = c0987n.d()) != null) {
                K k3 = j0VarD.f9047a;
                if (i6 >= 0) {
                    O0.J j3 = k3.f4151a;
                    C0336o c0336o = k3.f4152b;
                    if (j3.f4141a.f4188e.length() != 0) {
                        int iMin = Math.min(c0336o.d(i6), Math.min(c0336o.f4211b - 1, c0336o.f4215f - 1));
                        if (i6 <= c0336o.c(iMin, false)) {
                            c0336o.l(iMin);
                            ArrayList arrayList = c0336o.f4217h;
                            q qVar = (q) arrayList.get(O0.E.e(iMin, arrayList));
                            C0322a c0322a = qVar.f4220a;
                            int i7 = iMin - qVar.f4223d;
                            P0.j jVar2 = c0322a.f4173d;
                            fE = jVar2.e(i7) - jVar2.h(i7);
                        }
                    }
                }
            }
            float f4 = fE;
            boolean zH2 = f3.h(interfaceC0991S);
            Object objL3 = f3.L();
            if (zH2 || objL3 == c0285d) {
                objL3 = new E.g(3, interfaceC0991S);
                f3.f0(objL3);
            }
            AbstractC0381a.z(interfaceC0167o, z3, jVar, zG, 0L, f4, x0.D.a(C0461l.f5995a, interfaceC0991S, (PointerInputEventHandler) objL3), f3, (i4 << 3) & 1008);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0159g(z3, jVar, g0Var, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(x0.G r6, X1.a r7) {
        /*
            boolean r0 = r7 instanceof J.D
            if (r0 == 0) goto L13
            r0 = r7
            J.D r0 = (J.D) r0
            int r1 = r0.f1603i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1603i = r1
            goto L18
        L13:
            J.D r0 = new J.D
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f1602h
            int r1 = r0.f1603i
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            x0.G r6 = r0.f1601g
            R1.a.e(r7)
            goto L41
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            R1.a.e(r7)
        L32:
            r0.f1601g = r6
            r0.f1603i = r2
            x0.m r7 = x0.m.f8738e
            java.lang.Object r7 = r6.a(r7, r0)
            W1.a r1 = W1.a.f5191d
            if (r7 != r1) goto L41
            return r1
        L41:
            x0.l r7 = (x0.l) r7
            java.lang.Object r1 = r7.f8731a
            int r3 = r1.size()
            r4 = 0
        L4a:
            if (r4 >= r3) goto L5c
            java.lang.Object r5 = r1.get(r4)
            x0.u r5 = (x0.u) r5
            boolean r5 = x0.t.a(r5)
            if (r5 != 0) goto L59
            goto L32
        L59:
            int r4 = r4 + 1
            goto L4a
        L5c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.a.c(x0.G, X1.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(x0.G r6, X1.a r7) {
        /*
            boolean r0 = r7 instanceof C.a
            if (r0 == 0) goto L13
            r0 = r7
            C.a r0 = (C.a) r0
            int r1 = r0.f245i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f245i = r1
            goto L18
        L13:
            C.a r0 = new C.a
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f244h
            int r1 = r0.f245i
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            x0.G r6 = r0.f243g
            R1.a.e(r7)
            goto L41
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            R1.a.e(r7)
        L32:
            r0.f243g = r6
            r0.f245i = r2
            x0.m r7 = x0.m.f8738e
            java.lang.Object r7 = r6.a(r7, r0)
            W1.a r1 = W1.a.f5191d
            if (r7 != r1) goto L41
            return r1
        L41:
            x0.l r7 = (x0.l) r7
            int r1 = r7.f8734d
            java.lang.Object r7 = r7.f8731a
            r1 = r1 & 66
            if (r1 == 0) goto L32
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L51:
            if (r4 >= r1) goto L63
            java.lang.Object r5 = r7.get(r4)
            x0.u r5 = (x0.u) r5
            boolean r5 = x0.t.a(r5)
            if (r5 != 0) goto L60
            goto L32
        L60:
            int r4 = r4 + 1
            goto L51
        L63:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.a.d(x0.G, X1.a):java.lang.Object");
    }

    public static final Object[] e(Object[] objArr, int i3, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        S1.k.f0(objArr, objArr2, 0, i3, 6);
        S1.k.d0(objArr, objArr2, i3 + 2, i3, objArr.length);
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] f(int i3, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        S1.k.f0(objArr, objArr2, 0, i3, 6);
        S1.k.d0(objArr, objArr2, i3, i3 + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] g(int i3, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        S1.k.f0(objArr, objArr2, 0, i3, 6);
        S1.k.d0(objArr, objArr2, i3, i3 + 1, objArr.length);
        return objArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
    
        if (r15 == r6) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object h(x0.G r11, y.InterfaceC0991S r12, x0.l r13, int r14, X1.a r15) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.a.h(x0.G, y.S, x0.l, int, X1.a):java.lang.Object");
    }

    public static final R.b i(R.b bVar) {
        if (!(bVar instanceof R.b)) {
            bVar = null;
        }
        if (bVar != null) {
            return bVar;
        }
        AbstractC0297j.b("Inconsistent composition");
        throw new C1.c();
    }

    public static final n j(A2.b bVar) {
        i.e("<this>", bVar);
        n nVar = bVar instanceof n ? (n) bVar : null;
        if (nVar != null) {
            return nVar;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got " + e2.t.a(bVar.getClass()));
    }

    public static final F.c k(r rVar, F f3, int i3) {
        boolean z3 = (((i3 & 14) ^ 6) > 4 && f3.f(rVar)) || (i3 & 6) == 4;
        Object objL = f3.L();
        Object obj = C0295i.f3945a;
        if (z3 || objL == obj) {
            objL = new F.c(rVar);
            f3.f0(objL);
        }
        F.c cVar = (F.c) objL;
        boolean zF = f3.f(cVar);
        Object objL2 = f3.L();
        if (zF || objL2 == obj) {
            objL2 = new L(5, cVar);
            f3.f0(objL2);
        }
        AbstractC0291g.c(cVar, (Function1) objL2, f3);
        return cVar;
    }

    public static final Object l(InterfaceC0080i interfaceC0080i, Function0 function0, X1.c cVar) {
        Object obj;
        o0 o0VarU;
        Object objA0;
        C0081i0 c0081i0;
        AbstractC0463n abstractC0463n = (AbstractC0463n) interfaceC0080i;
        boolean z3 = abstractC0463n.f5996d.f6009q;
        if (z3) {
            if (!z3) {
                A0.a.b("visitAncestors called on an unattached node");
            }
            AbstractC0463n abstractC0463n2 = abstractC0463n.f5996d.f6000h;
            D0.M mV = AbstractC0086l.v(interfaceC0080i);
            loop0: while (true) {
                obj = null;
                if (mV == null) {
                    break;
                }
                if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 524288) != 0) {
                    while (abstractC0463n2 != null) {
                        if ((abstractC0463n2.f5998f & 524288) != 0) {
                            AbstractC0463n abstractC0463nE = abstractC0463n2;
                            P.e eVar = null;
                            while (abstractC0463nE != null) {
                                if (abstractC0463nE instanceof I0.a) {
                                    obj = abstractC0463nE;
                                    break loop0;
                                }
                                if ((abstractC0463nE.f5998f & 524288) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i3 = 0;
                                    for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                        if ((abstractC0463n3.f5998f & 524288) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                abstractC0463nE = abstractC0463n3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (abstractC0463nE != null) {
                                                    eVar.b(abstractC0463nE);
                                                    abstractC0463nE = null;
                                                }
                                                eVar.b(abstractC0463n3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                abstractC0463nE = AbstractC0086l.e(eVar);
                            }
                        }
                        abstractC0463n2 = abstractC0463n2.f6000h;
                    }
                }
                mV = mV.q();
                abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
            }
            I0.a aVar = (I0.a) obj;
            if (aVar != null && (objA0 = aVar.a0((o0VarU = AbstractC0086l.u(interfaceC0080i)), new D0.L(4, function0, o0VarU), cVar)) == W1.a.f5191d) {
                return objA0;
            }
        }
        return y.f4831a;
    }

    public static final boolean m(C0541b c0541b, float f3, float f4) {
        float f5 = c0541b.f6408a;
        if (f3 > c0541b.f6410c || f5 > f3) {
            return false;
        }
        return f4 <= c0541b.f6411d && c0541b.f6409b <= f4;
    }

    public static final void n(int i3, int i4) {
        if (i3 <= i4) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i3 + ") is greater than size (" + i4 + ").");
    }

    public static M1.O o(P p3, InterfaceC0792z interfaceC0792z, C0338a c0338a, L1.e eVar, L1.e eVar2, Function0 function0, f fVar, f fVar2, D2.d dVar, D2.d dVar2, SecureRandom secureRandom) throws Exception {
        InetAddress byName;
        i.e("scope", interfaceC0792z);
        i.e("socketProtector", c0338a);
        i.e("processor", eVar);
        i.e("finalizer", eVar2);
        i.e("nowMillis", function0);
        i.e("random", secureRandom);
        DatagramSocket datagramSocket = new DatagramSocket((SocketAddress) null);
        try {
            datagramSocket.bind(new InetSocketAddress(0));
            if (!c0338a.f4625a.protect(datagramSocket)) {
                throw new SocketException("Socket protection failed");
            }
            B b3 = p3.f3275a;
            i.e("address", b3);
            if (b3 instanceof A) {
                byName = ((A) b3).f3215a;
            } else {
                if (!(b3 instanceof z)) {
                    throw new C1.c();
                }
                byName = InetAddress.getByName(((z) b3).f3397a);
                i.d("getByName(...)", byName);
            }
            datagramSocket.connect(new InetSocketAddress(byName, p3.f3276b));
            byte[] bArr = new byte[18];
            secureRandom.nextBytes(bArr);
            String strEncodeToString = Base64.getUrlEncoder().withoutPadding().encodeToString(bArr);
            i.d("encodeToString(...)", strEncodeToString);
            return new M1.O(p3, strEncodeToString, datagramSocket, interfaceC0792z, eVar, eVar2, function0, fVar, fVar2, dVar, dVar2);
        } catch (Exception e3) {
            datagramSocket.close();
            throw e3;
        }
    }

    public static byte[] p(int i3, String str, String str2) {
        i.e("username", str);
        i.e("password", str2);
        if (1 > i3 || i3 >= 65536) {
            throw new IllegalArgumentException("SOCKS port is outside the valid range");
        }
        if (!D(str)) {
            throw new IllegalArgumentException("SOCKS username is not URL-safe Base64 without padding");
        }
        if (!D(str2)) {
            throw new IllegalArgumentException("SOCKS password is not URL-safe Base64 without padding");
        }
        return m2.k.b0("socks5:\n  address: '127.0.0.1'\n  port: " + i3 + "\n  udp: 'udp'\n  username: '" + str + "'\n  password: '" + str2 + "'\n");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static c q(c cVar, c cVar2, Function2 function2) {
        i.e("<this>", function2);
        if (function2 instanceof X1.a) {
            return ((X1.a) function2).b(cVar2, cVar);
        }
        h hVarH = cVar2.h();
        return hVarH == V1.i.f5148d ? new W1.b(cVar2, cVar, function2) : new W1.c(cVar2, hVarH, function2, cVar);
    }

    public static final S0.e r(Context context) {
        B1.b bVar = new B1.b(9, false);
        context.getApplicationContext();
        return new S0.e(bVar, new S0.a(Build.VERSION.SDK_INT >= 31 ? l.f4906a.a(context) : 0));
    }

    public static WindowManager.LayoutParams s(C0218c c0218c, float f3, Rect rect) {
        boolean z3 = c0218c.f2309f;
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i3 = z3 ? 48 : c0218c.f2304a;
        int i4 = z3 ? 48 : c0218c.f2305b;
        int iL = L(Z0.n.v(i3, z3 ? 48 : 160, z3 ? 48 : 480) * f3);
        int iL2 = L(Z0.n.v(i4, z3 ? 48 : 220, z3 ? 48 : 480) * f3);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(iL, iL2, 2038, 40, -3);
        layoutParams.gravity = 8388659;
        int i5 = rect.left;
        int i6 = c0218c.f2307d;
        int iWidth = rect.width() - iL;
        if (iWidth < 0) {
            iWidth = 0;
        }
        layoutParams.x = Z0.n.v(i6, 0, iWidth) + i5;
        int i7 = rect.top;
        int i8 = c0218c.f2308e;
        int iHeight = rect.height() - iL2;
        if (iHeight < 0) {
            iHeight = 0;
        }
        layoutParams.y = Z0.n.v(i8, 0, iHeight) + i7;
        layoutParams.setTitle("Phone Radar");
        return layoutParams;
    }

    public static M1.K t(byte[] bArr) throws IOException, G {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        if (AbstractC0381a.E(byteArrayInputStream) != 0 || AbstractC0381a.E(byteArrayInputStream) != 0) {
            throw new G("Invalid UDP reserved field");
        }
        if (AbstractC0381a.E(byteArrayInputStream) != 0) {
            return null;
        }
        B bG = G(byteArrayInputStream);
        int iE = (AbstractC0381a.E(byteArrayInputStream) << 8) | AbstractC0381a.E(byteArrayInputStream);
        int iAvailable = byteArrayInputStream.available();
        if (iAvailable <= 65536) {
            return new M1.K(bG, iE, AbstractC0381a.k0(byteArrayInputStream, iAvailable));
        }
        throw new G("UDP payload exceeds limit");
    }

    public static final long u(long j3, boolean z3, int i3, float f3) {
        int iH = ((z3 || i3 == 2 || i3 == 4 || i3 == 5) && C0383a.d(j3)) ? C0383a.h(j3) : Integer.MAX_VALUE;
        if (C0383a.j(j3) != iH) {
            iH = Z0.n.v(AbstractC0983J.j(f3), C0383a.j(j3), iH);
        }
        return Z1.b.o(0, iH, 0, C0383a.g(j3));
    }

    public static final float v(Layout layout, int i3, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i3);
        ThreadLocal threadLocal = P0.k.f4316a;
        if (layout.getEllipsisCount(i3) <= 0 || layout.getParagraphDirection(i3) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i3) + layout.getLineStart(i3)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i3);
        if ((paragraphAlignment == null ? -1 : R0.d.f4774a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float w(Layout layout, int i3, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = P0.k.f4316a;
        if (layout.getEllipsisCount(i3) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i3) != -1 || layout.getWidth() >= layout.getLineRight(i3)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i3) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i3) + layout.getLineStart(i3)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i3);
        if ((paragraphAlignment != null ? R0.d.f4774a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i3);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i3);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final C0328g x(w wVar) {
        C0328g c0328g = wVar.f5018a;
        long j3 = wVar.f5019b;
        c0328g.getClass();
        return c0328g.subSequence(M.f(j3), M.e(j3));
    }

    public static final C0328g y(w wVar, int i3) {
        C0328g c0328g = wVar.f5018a;
        C0328g c0328g2 = wVar.f5018a;
        long j3 = wVar.f5019b;
        int iE = M.e(j3);
        int iE2 = M.e(j3);
        int length = iE2 + i3;
        if (((i3 ^ length) & (iE2 ^ length)) < 0) {
            length = c0328g2.f4188e.length();
        }
        return c0328g.subSequence(iE, Math.min(length, c0328g2.f4188e.length()));
    }

    public static final C0328g z(w wVar, int i3) {
        C0328g c0328g = wVar.f5018a;
        long j3 = wVar.f5019b;
        int iF = M.f(j3);
        int i4 = iF - i3;
        if (((iF ^ i4) & (i3 ^ iF)) < 0) {
            i4 = 0;
        }
        return c0328g.subSequence(Math.max(0, i4), M.f(j3));
    }
}

package D0;

import D.C0060e;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import J1.C0186e;
import J1.C0196j;
import O.AbstractC0291g;
import O.InterfaceC0279a;
import O.N0;
import android.content.Context;
import android.os.LocaleList;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import e0.AbstractC0463n;
import i1.AbstractC0493c;
import j.C0497C;
import j.C0529w;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function0;
import l0.InterfaceC0578n;
import r1.C0871c;
import r1.C0874f;
import r1.C0885q;
import r1.C0886r;
import r1.C0889u;
import r1.C0890v;
import r1.InterfaceC0875g;
import r1.InterfaceC0883o;
import s1.C0899a;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: renamed from: D0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0088m implements InterfaceC0279a, J1.K0, InterfaceC0904d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f648g;

    public /* synthetic */ C0088m(Object obj, Object obj2, Object obj3, int i3) {
        this.f645d = i3;
        this.f646e = obj;
        this.f647f = obj2;
        this.f648g = obj3;
    }

    public static void o(C0186e c0186e) {
        S1.k.j0((byte[]) c0186e.f2025d);
        S1.k.j0((byte[]) c0186e.f2026e);
    }

    public Object A(CharSequence charSequence, int i3, int i4, int i5, boolean z3, InterfaceC0883o interfaceC0883o) {
        int i6;
        char c2;
        C0886r c0886r = new C0886r((C0889u) ((C0196j) this.f647f).f2058g);
        int iCodePointAt = Character.codePointAt(charSequence, i3);
        int i7 = 0;
        boolean zG = true;
        int iCharCount = i3;
        loop0: while (true) {
            i6 = iCharCount;
            while (iCharCount < i4 && i7 < i5 && zG) {
                SparseArray sparseArray = c0886r.f8052c.f8068a;
                C0889u c0889u = sparseArray == null ? null : (C0889u) sparseArray.get(iCodePointAt);
                if (c0886r.f8050a == 2) {
                    if (c0889u != null) {
                        c0886r.f8052c = c0889u;
                        c0886r.f8055f++;
                    } else {
                        if (iCodePointAt == 65038) {
                            c0886r.a();
                        } else if (iCodePointAt != 65039) {
                            C0889u c0889u2 = c0886r.f8052c;
                            if (c0889u2.f8069b != null) {
                                if (c0886r.f8055f != 1) {
                                    c0886r.f8053d = c0889u2;
                                    c0886r.a();
                                } else if (c0886r.b()) {
                                    c0886r.f8053d = c0886r.f8052c;
                                    c0886r.a();
                                } else {
                                    c0886r.a();
                                }
                                c2 = 3;
                            } else {
                                c0886r.a();
                            }
                        }
                        c2 = 1;
                    }
                    c2 = 2;
                } else if (c0889u == null) {
                    c0886r.a();
                    c2 = 1;
                } else {
                    c0886r.f8050a = 2;
                    c0886r.f8052c = c0889u;
                    c0886r.f8055f = 1;
                    c2 = 2;
                }
                c0886r.f8054e = iCodePointAt;
                if (c2 == 1) {
                    iCharCount = Character.charCount(Character.codePointAt(charSequence, i6)) + i6;
                    if (iCharCount < i4) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                    }
                } else if (c2 == 2) {
                    int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                    if (iCharCount2 < i4) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                    }
                    iCharCount = iCharCount2;
                } else if (c2 == 3) {
                    if (z3 || !v(charSequence, i6, iCharCount, c0886r.f8053d.f8069b)) {
                        zG = interfaceC0883o.g(charSequence, i6, iCharCount, c0886r.f8053d.f8069b);
                        i7++;
                    }
                }
            }
            break loop0;
        }
        if (c0886r.f8050a == 2 && c0886r.f8052c.f8069b != null && ((c0886r.f8055f > 1 || c0886r.b()) && i7 < i5 && zG && (z3 || !v(charSequence, i6, iCharCount, c0886r.f8052c.f8069b)))) {
            interfaceC0883o.g(charSequence, i6, iCharCount, c0886r.f8052c.f8069b);
        }
        return interfaceC0883o.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void B(byte[] r6) throws java.lang.Throwable {
        /*
            r5 = this;
            r0 = 0
            java.lang.Object r1 = r5.f646e     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L42
            J1.e r1 = (J1.C0186e) r1     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L42
            J1.e r1 = r1.d(r6)     // Catch: java.lang.Throwable -> L3f java.lang.Exception -> L42
            java.lang.Object r2 = r1.f2025d     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            byte[] r2 = (byte[]) r2     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            int r2 = r2.length     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            r3 = 12
            if (r2 != r3) goto L39
            java.lang.Object r2 = r1.f2026e     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            byte[] r2 = (byte[]) r2     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            int r2 = r2.length     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            int r3 = r6.length     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            int r3 = r3 + 16
            if (r2 != r3) goto L39
            byte[] r0 = J1.D0.g(r1)     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            java.lang.Object r5 = r5.f647f     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            D0.k r5 = (D0.C0084k) r5     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            r5.m(r0)     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            S1.k.j0(r6)
            o(r1)
            S1.k.j0(r0)
            return
        L31:
            r5 = move-exception
            r4 = r1
            r1 = r0
            r0 = r4
            goto L4d
        L36:
            r5 = r0
            r0 = r1
            goto L43
        L39:
            J1.G0 r5 = new J1.G0     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            r5.<init>()     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
            throw r5     // Catch: java.lang.Throwable -> L31 java.lang.Exception -> L36
        L3f:
            r5 = move-exception
            r1 = r0
            goto L4d
        L42:
            r5 = r0
        L43:
            J1.J0 r1 = new J1.J0     // Catch: java.lang.Throwable -> L49
            r1.<init>()     // Catch: java.lang.Throwable -> L49
            throw r1     // Catch: java.lang.Throwable -> L49
        L49:
            r1 = move-exception
            r4 = r1
            r1 = r5
            r5 = r4
        L4d:
            S1.k.j0(r6)
            if (r0 == 0) goto L55
            o(r0)
        L55:
            if (r1 == 0) goto L5a
            S1.k.j0(r1)
        L5a:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0088m.B(byte[]):void");
    }

    public void C(Object obj) {
        long jB = Y.w.b();
        if (jB == Y.y.f5427a) {
            this.f648g = obj;
            return;
        }
        synchronized (this.f647f) {
            Y.x xVar = (Y.x) ((AtomicReference) this.f646e).get();
            int iA = xVar.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.f646e).set(xVar.b(jB, obj));
            } else {
                xVar.f5426c[iA] = obj;
            }
        }
    }

    public void D(InterfaceC0578n interfaceC0578n) {
        ((n0.b) this.f648g).f6955d.f6953c = interfaceC0578n;
    }

    public void E(a1.c cVar) {
        ((n0.b) this.f648g).f6955d.f6951a = cVar;
    }

    public void F(a1.m mVar) {
        ((n0.b) this.f648g).f6955d.f6952b = mVar;
    }

    public void G(long j3) {
        ((n0.b) this.f648g).f6955d.f6954d = j3;
    }

    public void H() {
        C0497C c0497c = (C0497C) this.f646e;
        String str = (String) this.f647f;
        List list = (List) c0497c.j(str);
        if (list != null) {
            list.remove((Function0) this.f648g);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        c0497c.l(str, list);
    }

    @Override // J1.K0
    public void a() {
        synchronized (this.f648g) {
            B(m2.k.b0("\u0000com.albionsosostore.phoneradar:local-logout:v1"));
        }
    }

    @Override // O.InterfaceC0279a
    public void b(int i3, Object obj) {
        ((M) this.f648g).x(i3, (M) obj);
    }

    @Override // O.InterfaceC0279a
    public void c(Object obj) {
        ((ArrayList) this.f647f).add(this.f648g);
        this.f648g = obj;
    }

    @Override // J1.K0
    public void clear() {
        switch (this.f645d) {
            case 1:
                ((ArrayList) this.f647f).clear();
                this.f648g = this.f646e;
                M m3 = (M) this.f646e;
                H.q qVar = m3.f451m;
                P.e eVar = (P.e) qVar.f1384e;
                int i3 = eVar.f4266f;
                while (true) {
                    i3--;
                    if (-1 >= i3) {
                        eVar.g();
                        ((K) qVar.f1385f).invoke();
                        return;
                    }
                    m3.G((M) eVar.f4264d[i3]);
                }
                break;
            default:
                synchronized (this.f648g) {
                    try {
                        try {
                            ((C0186e) ((C0084k) this.f647f).f642e).c();
                        } catch (Exception unused) {
                            throw new J1.G0();
                        }
                    } catch (Exception unused2) {
                        throw new J1.J0();
                    }
                }
                return;
        }
    }

    @Override // O.InterfaceC0279a
    public void d() {
        M0.b rectManager;
        f0.c cVar;
        M0.b rectManager2;
        M m3 = (M) this.f648g;
        C0081i0 c0081i0 = m3.f433H;
        if (!m3.D()) {
            A0.a.a("onReuse is only expected on attached node");
        }
        m3.f460v = false;
        if (m3.f441P) {
            m3.f441P = false;
        } else {
            AbstractC0463n abstractC0463n = (I0) c0081i0.f636i;
            for (AbstractC0463n abstractC0463n2 = abstractC0463n; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6000h) {
                if (abstractC0463n2.f6009q) {
                    abstractC0463n2.A0();
                }
            }
            for (AbstractC0463n abstractC0463n3 = abstractC0463n; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6000h) {
                if (abstractC0463n3.f6009q) {
                    abstractC0463n3.C0();
                }
            }
            while (abstractC0463n != null) {
                if (abstractC0463n.f6009q) {
                    abstractC0463n.w0();
                }
                abstractC0463n = abstractC0463n.f6000h;
            }
        }
        int i3 = m3.f443e;
        x0 x0Var = m3.f455q;
        if (x0Var != null && (rectManager2 = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).getRectManager()) != null) {
            rectManager2.f(m3);
        }
        m3.f443e = L0.n.f3036a.addAndGet(1);
        x0 x0Var2 = m3.f455q;
        if (x0Var2 != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var2;
            viewTreeObserverOnGlobalLayoutListenerC0151z.getLayoutNodes().g(i3);
            viewTreeObserverOnGlobalLayoutListenerC0151z.getLayoutNodes().h(m3.f443e, m3);
        }
        for (AbstractC0463n abstractC0463n4 = (AbstractC0463n) c0081i0.f637j; abstractC0463n4 != null; abstractC0463n4 = abstractC0463n4.f6001i) {
            abstractC0463n4.v0();
        }
        c0081i0.k();
        if (c0081i0.h(8)) {
            m3.B();
        }
        M.P(m3);
        x0 x0Var3 = m3.f455q;
        if (x0Var3 != null && (cVar = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var3).f1215O) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = cVar.f6067f;
            C0084k c0084k = cVar.f6065d;
            C0529w c0529w = cVar.f6072k;
            if (c0529w.e(i3)) {
                c0084k.h(viewTreeObserverOnGlobalLayoutListenerC0151z2, i3, false);
            }
            L0.l lVarS = m3.s();
            if (lVarS != null && lVarS.f3032d.b(L0.t.f3084r)) {
                c0529w.a(m3.f443e);
                c0084k.h(viewTreeObserverOnGlobalLayoutListenerC0151z2, m3.f443e, true);
            }
        }
        x0 x0Var4 = m3.f455q;
        if (x0Var4 == null || (rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var4).getRectManager()) == null) {
            return;
        }
        rectManager.e(m3);
    }

    @Override // O.InterfaceC0279a
    public /* bridge */ /* synthetic */ void e(int i3, Object obj) {
    }

    @Override // J1.K0
    public void f(char[] cArr) {
        synchronized (this.f648g) {
            int length = cArr.length;
            if (1 > length || length >= 257) {
                throw new J1.J0();
            }
            byte[] bArr = new byte[cArr.length];
            int length2 = cArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length2) {
                char c2 = cArr[i3];
                int i5 = i4 + 1;
                if ('!' > c2 || c2 >= 127) {
                    S1.k.j0(bArr);
                    throw new J1.J0();
                }
                bArr[i4] = (byte) c2;
                i3++;
                i4 = i5;
            }
            B(bArr);
        }
    }

    @Override // O.InterfaceC0279a
    public void g(int i3, int i4, int i5) {
        M m3 = (M) this.f648g;
        H.q qVar = m3.f451m;
        if (i3 == i4) {
            return;
        }
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = i3 > i4 ? i3 + i6 : i3;
            int i8 = i3 > i4 ? i4 + i6 : (i4 + i5) - 2;
            P.e eVar = (P.e) qVar.f1384e;
            K k3 = (K) qVar.f1385f;
            Object objJ = eVar.j(i7);
            k3.invoke();
            ((P.e) qVar.f1384e).a(i8, (M) objJ);
            k3.invoke();
        }
        m3.J();
        m3.C();
        m3.A();
    }

    @Override // O.InterfaceC0279a
    public Object h() {
        return this.f648g;
    }

    @Override // O.InterfaceC0279a
    public void i(int i3, int i4) {
        M m3 = (M) this.f648g;
        H.q qVar = m3.f451m;
        if (i4 < 0) {
            A0.a.a("count (" + i4 + ") must be greater than 0");
        }
        int i5 = (i4 + i3) - 1;
        if (i3 > i5) {
            return;
        }
        while (true) {
            m3.G((M) ((P.e) qVar.f1384e).f4264d[i5]);
            Object objJ = ((P.e) qVar.f1384e).j(i5);
            ((K) qVar.f1385f).invoke();
            if (i5 == i3) {
                return;
            } else {
                i5--;
            }
        }
    }

    @Override // O.InterfaceC0279a
    public void k() {
        this.f648g = AbstractC0291g.s((ArrayList) this.f647f);
    }

    @Override // s2.InterfaceC0904d
    public Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) throws Throwable {
        t2.o oVar = new t2.o(new InterfaceC0904d[]{(InterfaceC0904d) this.f646e, (InterfaceC0904d) this.f647f}, new s2.j((I1.o) this.f648g, (V1.c) null), interfaceC0905e, null);
        p2.u0 u0Var = new p2.u0(cVar.h(), cVar, 1);
        Object objS = Z0.n.S(u0Var, true, u0Var, oVar);
        R1.y yVar = R1.y.f4831a;
        W1.a aVar = W1.a.f5191d;
        if (objS != aVar) {
            objS = yVar;
        }
        return objS == aVar ? objS : yVar;
    }

    public void n(M m3, EnumC0098w enumC0098w) {
        C0084k c0084k = (C0084k) this.f646e;
        C0084k c0084k2 = (C0084k) this.f647f;
        C0084k c0084k3 = (C0084k) this.f648g;
        int iOrdinal = enumC0098w.ordinal();
        if (iOrdinal == 0) {
            c0084k.a(m3);
            c0084k3.a(m3);
            return;
        }
        if (iOrdinal == 1) {
            c0084k2.a(m3);
            c0084k3.a(m3);
            return;
        }
        if (iOrdinal == 2) {
            if (m3.f449k != null) {
                c0084k3.a(m3);
                return;
            } else {
                c0084k.a(m3);
                return;
            }
        }
        if (iOrdinal != 3) {
            throw new C1.c();
        }
        if (m3.f449k != null) {
            c0084k3.a(m3);
        } else {
            c0084k2.a(m3);
        }
    }

    public void p() {
        try {
            try {
                ((C0186e) ((C0084k) this.f647f).f642e).c();
            } catch (Exception unused) {
                throw new J1.G0();
            }
        } catch (Exception unused2) {
            throw new J1.J0();
        }
    }

    public Object q() {
        long jB = Y.w.b();
        if (jB == Y.y.f5427a) {
            return this.f648g;
        }
        Y.x xVar = (Y.x) ((AtomicReference) this.f646e).get();
        int iA = xVar.a(jB);
        if (iA >= 0) {
            return xVar.f5426c[iA];
        }
        return null;
    }

    public InterfaceC0578n r() {
        return ((n0.b) this.f648g).f6955d.f6953c;
    }

    @Override // J1.K0
    public char[] read() {
        char[] cArr;
        synchronized (this.f648g) {
            try {
                byte[] bArrK = ((C0084k) this.f647f).k();
                cArr = null;
                if (bArrK != null) {
                    try {
                        C0186e c0186eF = J1.D0.f(bArrK);
                        S1.k.j0(bArrK);
                        try {
                            try {
                                try {
                                    byte[] bArrB = ((C0186e) this.f646e).b(c0186eF);
                                    o(c0186eF);
                                    try {
                                        byte[] bArrB0 = m2.k.b0("\u0000com.albionsosostore.phoneradar:local-logout:v1");
                                        try {
                                            if (!Arrays.equals(bArrB, bArrB0)) {
                                                int length = bArrB.length;
                                                if (1 > length || length >= 257) {
                                                    p();
                                                    break;
                                                }
                                                for (byte b3 : bArrB) {
                                                    int i3 = b3 & 255;
                                                    if (33 > i3 || i3 >= 127) {
                                                        p();
                                                        break;
                                                    }
                                                }
                                                int length2 = bArrB.length;
                                                cArr = new char[length2];
                                                for (int i4 = 0; i4 < length2; i4++) {
                                                    cArr[i4] = (char) (bArrB[i4] & 255);
                                                }
                                            }
                                            S1.k.j0(bArrB);
                                        } finally {
                                            S1.k.j0(bArrB0);
                                        }
                                    } catch (Throwable th) {
                                        S1.k.j0(bArrB);
                                        throw th;
                                    }
                                } catch (J1.C0 unused) {
                                    o(c0186eF);
                                    p();
                                }
                            } catch (J1.F0 unused2) {
                                o(c0186eF);
                                p();
                            }
                        } catch (Exception unused3) {
                            o(c0186eF);
                            throw new J1.J0();
                        }
                    } catch (J1.E0 unused4) {
                        S1.k.j0(bArrK);
                        p();
                    }
                }
            } catch (Exception unused5) {
                throw new J1.J0();
            }
        }
        return cArr;
    }

    public V0.b s() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((B1.b) this.f648g)) {
            try {
                V0.b bVar = (V0.b) this.f647f;
                if (bVar != null && localeList == ((LocaleList) this.f646e)) {
                    return bVar;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList.add(new V0.a(localeList.get(i3)));
                }
                V0.b bVar2 = new V0.b(arrayList);
                this.f646e = localeList;
                this.f647f = bVar2;
                return bVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public j2.d t() {
        Matcher matcher = (Matcher) this.f646e;
        return Z0.n.W(matcher.start(), matcher.end());
    }

    public long u() {
        return ((n0.b) this.f648g).f6955d.f6954d;
    }

    public boolean v(CharSequence charSequence, int i3, int i4, C0890v c0890v) {
        if ((c0890v.f8073c & 3) == 0) {
            InterfaceC0875g interfaceC0875g = (InterfaceC0875g) this.f648g;
            C0899a c0899aB = c0890v.b();
            int iA = c0899aB.a(8);
            if (iA != 0) {
                ((ByteBuffer) c0899aB.f5058g).getShort(iA + c0899aB.f5055d);
            }
            C0871c c0871c = (C0871c) interfaceC0875g;
            c0871c.getClass();
            ThreadLocal threadLocal = C0871c.f8021b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i3 < i4) {
                sb.append(charSequence.charAt(i3));
                i3++;
            }
            TextPaint textPaint = c0871c.f8022a;
            String string = sb.toString();
            int i5 = AbstractC0493c.f6213a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i6 = c0890v.f8073c & 4;
            c0890v.f8073c = zHasGlyph ? i6 | 2 : i6 | 1;
        }
        return (c0890v.f8073c & 3) == 2;
    }

    public boolean w() {
        return !(((H0) ((C0084k) this.f646e).f642e).isEmpty() && ((H0) ((C0084k) this.f648g).f642e).isEmpty() && ((H0) ((C0084k) this.f647f).f642e).isEmpty());
    }

    public boolean x() {
        if (((N0) this.f646e).getValue() != this.f648g) {
            return true;
        }
        C0088m c0088m = (C0088m) this.f647f;
        return c0088m != null && c0088m.x();
    }

    public void y(Object obj) throws Exception {
        b.j jVar = (b.j) this.f646e;
        LinkedHashMap linkedHashMap = jVar.f5609b;
        ArrayList arrayList = jVar.f5611d;
        String str = (String) this.f647f;
        Object obj2 = linkedHashMap.get(str);
        Z1.b bVar = (Z1.b) this.f648g;
        if (obj2 == null) {
            throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + bVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            jVar.b(iIntValue, bVar, obj);
        } catch (Exception e3) {
            arrayList.remove(str);
            throw e3;
        }
    }

    public void z() {
        x0 x0Var = ((M) this.f646e).f455q;
        if (x0Var != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).v();
        }
    }

    public C0088m(J1.J j3, I1.a aVar) {
        this.f645d = 2;
        this.f646e = j3;
        this.f647f = aVar;
        this.f648g = j3;
    }

    public C0088m(O.s0 s0Var) {
        this.f645d = 5;
        this.f646e = new Y.a(0);
        this.f647f = new G0.a();
        this.f648g = new C0060e(10, this, s0Var);
    }

    public C0088m(Context context) {
        this.f645d = 4;
        this.f646e = "ass_radar.mobile_core";
        this.f647f = "AndroidPhotonAdapter";
        this.f648g = context.getApplicationContext();
    }

    public C0088m(View view) {
        this.f645d = 7;
        this.f646e = view;
        this.f647f = R1.a.c(R1.g.f4807e, new K(6, this));
        this.f648g = new m.i0(view);
    }

    public C0088m(n0.b bVar) {
        this.f645d = 16;
        this.f648g = bVar;
        this.f646e = new m.i0(6, this);
    }

    public C0088m(C0186e c0186e, C0084k c0084k) {
        this.f645d = 3;
        this.f646e = c0186e;
        this.f647f = c0084k;
        this.f648g = new Object();
    }

    public C0088m(int i3) {
        this.f645d = i3;
        switch (i3) {
            case 8:
                this.f648g = new B1.b(14, false);
                break;
            case 9:
            case 11:
            default:
                this.f646e = new C0084k(0);
                this.f647f = new C0084k(0);
                this.f648g = new C0084k(0);
                break;
            case 10:
                this.f646e = new WeakHashMap();
                this.f647f = new WeakHashMap();
                this.f648g = new WeakHashMap();
                break;
            case 12:
                this.f646e = new AtomicReference(Y.w.f5423b);
                this.f647f = new Object();
                break;
        }
    }

    public C0088m(C0196j c0196j, C0874f c0874f, C0871c c0871c, Set set) {
        this.f645d = 17;
        this.f646e = c0874f;
        this.f647f = c0196j;
        this.f648g = c0871c;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            A(str, 0, str.length(), 1, true, new C0885q(str, 0));
        }
    }

    public C0088m(S0.r rVar, C0088m c0088m) {
        this.f645d = 9;
        this.f646e = rVar;
        this.f647f = c0088m;
        this.f648g = rVar.f4915d;
    }

    public C0088m(M m3) {
        this.f645d = 1;
        this.f646e = m3;
        this.f647f = new ArrayList();
        this.f648g = m3;
    }

    public C0088m(J1.J j3) {
        this.f645d = 6;
        e2.i.e("repository", j3);
        this.f646e = j3;
        this.f647f = j3.f1935i;
        this.f648g = j3.f1936j;
    }

    public C0088m(Matcher matcher, String str) {
        this.f645d = 15;
        this.f646e = matcher;
        this.f647f = str;
    }
}

package D0;

import E0.C0132p;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a1.C0383a;
import android.os.Trace;
import e0.AbstractC0463n;
import l0.C0559D;

/* JADX INFO: renamed from: D0.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0065a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f553a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f556d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0383a f561i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0088m f554b = new C0088m(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H.q f557e = new H.q(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P.e f558f = new P.e(new M[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f559g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final P.e f560h = new P.e(new Z[16]);

    public C0065a0(M m3) {
        this.f553a = m3;
    }

    public static final boolean a(C0065a0 c0065a0, M m3, boolean z3) {
        C0383a c0383a;
        boolean zD;
        M mQ;
        B0.N placementScope;
        C0096u c0096u;
        M mQ2;
        M mQ3;
        M m4 = c0065a0.f553a;
        boolean z4 = m3.f441P;
        P p3 = m3.f434I;
        if (z4 || !j(m3)) {
            return false;
        }
        if (m3 == m4) {
            c0383a = c0065a0.f561i;
            e2.i.b(c0383a);
        } else {
            c0383a = null;
        }
        I i3 = I.f408f;
        boolean z5 = true;
        if (z3) {
            zD = p3.f478d ? c(m3, c0383a) : false;
            if ((zD || p3.f479e) && e2.i.a(m3.F(), Boolean.TRUE)) {
                if (m3.f430E == i3) {
                    m3.d();
                }
                Y y3 = p3.f490p;
                e2.i.b(y3);
                try {
                    y3.f531j = true;
                    if (!y3.f535n) {
                        A0.a.b("replace() called on item that was not placed");
                    }
                    y3.f529D = false;
                    if (y3.f540s == W.f522f) {
                        z5 = false;
                    }
                    y3.v0(y3.f538q, y3.f539r);
                    if (z5 && !y3.f529D && (mQ3 = y3.f530i.f475a.q()) != null) {
                        mQ3.L(false);
                    }
                    y3.f531j = false;
                } catch (Throwable th) {
                    y3.f531j = false;
                    throw th;
                }
            }
        } else {
            zD = m3.m() ? d(m3, c0383a) : false;
            if (m3.l() && (m3 == m4 || ((mQ2 = m3.q()) != null && mQ2.E() && p3.f489o.f591v))) {
                if (m3 == m4) {
                    if (m3.f430E == i3) {
                        m3.d();
                    }
                    M mQ4 = m3.q();
                    if (mQ4 == null || (c0096u = (C0096u) mQ4.f433H.f634g) == null || (placementScope = c0096u.f511o) == null) {
                        placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getPlacementScope();
                    }
                    B0.N.i(placementScope, p3.f489o, 0, 0);
                } else {
                    if (m3.f430E == i3) {
                        m3.d();
                    }
                    C0069c0 c0069c0 = p3.f489o;
                    P p4 = c0069c0.f578i;
                    try {
                        c0069c0.f579j = true;
                        if (!c0069c0.f583n) {
                            A0.a.b("replace called on unplaced item");
                        }
                        boolean z6 = c0069c0.f590u;
                        c0069c0.t0(c0069c0.f585p, c0069c0.f587r, c0069c0.f586q);
                        if (z6 && !c0069c0.f572H && (mQ = p4.f475a.q()) != null) {
                            mQ.N(false);
                        }
                    } finally {
                    }
                }
                H.q qVar = c0065a0.f557e;
                qVar.getClass();
                if (m3.f440O > 0) {
                    ((P.e) qVar.f1384e).b(m3);
                    m3.f439N = true;
                }
            }
        }
        c0065a0.e();
        return zD;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean c(D0.M r5, a1.C0383a r6) {
        /*
            D0.M r0 = r5.f449k
            D0.P r1 = r5.f434I
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            if (r6 == 0) goto L1a
            if (r0 == 0) goto L18
            D0.Y r0 = r1.f490p
            e2.i.b(r0)
            long r3 = r6.f5480a
            boolean r6 = r0.w0(r3)
            goto L2f
        L18:
            r6 = r2
            goto L2f
        L1a:
            D0.Y r6 = r1.f490p
            if (r6 == 0) goto L21
            a1.a r1 = r6.f537p
            goto L22
        L21:
            r1 = 0
        L22:
            if (r1 == 0) goto L18
            if (r0 == 0) goto L18
            e2.i.b(r6)
            long r0 = r1.f5480a
            boolean r6 = r6.w0(r0)
        L2f:
            D0.M r0 = r5.q()
            if (r6 == 0) goto L57
            if (r0 == 0) goto L57
            D0.M r1 = r0.f449k
            r3 = 3
            if (r1 != 0) goto L40
            D0.M.O(r0, r2, r3)
            return r6
        L40:
            D0.I r1 = r5.o()
            D0.I r4 = D0.I.f406d
            if (r1 != r4) goto L4c
            D0.M.M(r0, r2, r3)
            return r6
        L4c:
            D0.I r5 = r5.o()
            D0.I r1 = D0.I.f407e
            if (r5 != r1) goto L57
            r0.L(r2)
        L57:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0065a0.c(D0.M, a1.a):boolean");
    }

    public static boolean d(M m3, C0383a c0383a) {
        boolean zK;
        if (c0383a != null) {
            if (m3.f430E == I.f408f) {
                m3.c();
            }
            zK = m3.f434I.f489o.u0(c0383a.f5480a);
        } else {
            zK = M.K(m3);
        }
        M mQ = m3.q();
        if (zK && mQ != null) {
            if (m3.n() == I.f406d) {
                M.O(mQ, false, 3);
                return zK;
            }
            if (m3.n() == I.f407e) {
                mQ.N(false);
            }
        }
        return zK;
    }

    public static boolean h(M m3) {
        Y y3;
        N n3;
        if (m3.f434I.f478d) {
            return (m3.o() == I.f408f && ((y3 = m3.f434I.f490p) == null || (n3 = y3.f541t) == null || !n3.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(M m3) {
        if (!m3.m()) {
            return false;
        }
        do {
            if (m3.n() == I.f408f && !m3.f434I.f489o.f595z.e()) {
                M mQ = m3.q();
                if ((mQ != null ? mQ.f434I.f477c : null) != G.f400d) {
                    return false;
                }
            }
            m3 = m3.q();
            if (m3 == null) {
                return false;
            }
        } while (!m3.E());
        return true;
    }

    public static boolean j(M m3) {
        Y y3;
        N n3;
        P p3 = m3.f434I;
        return m3.E() || p3.f489o.f591v || i(m3) || e2.i.a(m3.F(), Boolean.TRUE) || h(m3) || p3.f489o.f595z.e() || !((y3 = p3.f490p) == null || (n3 = y3.f541t) == null || !n3.e());
    }

    public final void b(boolean z3) {
        H.q qVar = this.f557e;
        if (z3) {
            P.e eVar = (P.e) qVar.f1384e;
            M m3 = this.f553a;
            if (m3.f440O > 0) {
                eVar.g();
                eVar.b(m3);
                m3.f439N = true;
            }
        }
        if (((P.e) qVar.f1384e).f4266f != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                qVar.n();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e() {
        P.e eVar = this.f560h;
        int i3 = eVar.f4266f;
        if (i3 != 0) {
            Object[] objArr = eVar.f4264d;
            for (int i4 = 0; i4 < i3; i4++) {
                Z z3 = (Z) objArr[i4];
                M m3 = z3.f548a;
                boolean z4 = z3.f550c;
                M m4 = z3.f548a;
                if (m3.D()) {
                    if (z3.f549b) {
                        M.M(m4, z4, 2);
                    } else {
                        M.O(m4, z4, 2);
                    }
                }
            }
            eVar.g();
        }
    }

    public final void f(M m3, boolean z3) {
        if (!this.f555c) {
            A0.a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z3 ? m3.f434I.f478d : m3.m()) {
            A0.a.a("node not yet measured");
        }
        g(m3, z3);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(D0.M r11, boolean r12) {
        /*
            r10 = this;
            P.e r0 = r11.u()
            java.lang.Object[] r1 = r0.f4264d
            int r0 = r0.f4266f
            r2 = 0
            r3 = r2
        La:
            if (r3 >= r0) goto La5
            r4 = r1[r3]
            D0.M r4 = (D0.M) r4
            D0.I r5 = D0.I.f406d
            r6 = 1
            if (r12 != 0) goto L28
            D0.I r7 = r4.n()
            if (r7 == r5) goto L40
            D0.P r7 = r4.f434I
            D0.c0 r7 = r7.f489o
            D0.N r7 = r7.f595z
            boolean r7 = r7.e()
            if (r7 == 0) goto L28
            goto L40
        L28:
            if (r12 == 0) goto La1
            D0.I r7 = r4.o()
            if (r7 == r5) goto L40
            D0.P r5 = r4.f434I
            D0.Y r5 = r5.f490p
            if (r5 == 0) goto La1
            D0.N r5 = r5.f541t
            if (r5 == 0) goto La1
            boolean r5 = r5.e()
            if (r5 != r6) goto La1
        L40:
            boolean r5 = D0.AbstractC0086l.q(r4)
            D0.P r7 = r4.f434I
            if (r5 == 0) goto L85
            if (r12 != 0) goto L85
            boolean r5 = r7.f478d
            if (r5 == 0) goto L82
            D0.m r5 = r10.f554b
            r5.getClass()
            D0.M r8 = r4.f449k
            if (r8 != 0) goto L59
            r8 = r6
            goto L5a
        L59:
            r8 = r2
        L5a:
            java.lang.Object r9 = r5.f646e
            D0.k r9 = (D0.C0084k) r9
            java.lang.Object r9 = r9.f642e
            D0.H0 r9 = (D0.H0) r9
            boolean r9 = r9.contains(r4)
            if (r9 != 0) goto L79
            java.lang.Object r5 = r5.f647f
            D0.k r5 = (D0.C0084k) r5
            java.lang.Object r5 = r5.f642e
            D0.H0 r5 = (D0.H0) r5
            boolean r5 = r5.contains(r4)
            if (r5 == 0) goto L77
            goto L79
        L77:
            r5 = r2
            goto L7a
        L79:
            r5 = r6
        L7a:
            if (r8 != 0) goto L82
            if (r5 == 0) goto L82
            r10.m(r4, r6)
            goto L85
        L82:
            r10.f(r4, r6)
        L85:
            if (r12 == 0) goto L8a
            boolean r5 = r7.f478d
            goto L8e
        L8a:
            boolean r5 = r4.m()
        L8e:
            if (r5 == 0) goto L93
            r10.m(r4, r12)
        L93:
            if (r12 == 0) goto L98
            boolean r5 = r7.f478d
            goto L9c
        L98:
            boolean r5 = r4.m()
        L9c:
            if (r5 != 0) goto La1
            r10.g(r4, r12)
        La1:
            int r3 = r3 + 1
            goto La
        La5:
            if (r12 == 0) goto Lac
            D0.P r0 = r11.f434I
            boolean r0 = r0.f478d
            goto Lb0
        Lac:
            boolean r0 = r11.m()
        Lb0:
            if (r0 == 0) goto Lb5
            r10.m(r11, r12)
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0065a0.g(D0.M, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [P.e] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [P.e] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean k(C0132p c0132p) {
        boolean z3;
        AbstractC0463n abstractC0463n;
        ?? E3;
        boolean z4;
        M m3;
        boolean z5;
        boolean zM;
        C0088m c0088m = this.f554b;
        M m4 = this.f553a;
        if (!m4.D()) {
            A0.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!m4.E()) {
            A0.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f555c) {
            A0.a.a("performMeasureAndLayout called during measure layout");
        }
        boolean z6 = false;
        if (this.f561i != null) {
            this.f555c = true;
            this.f556d = true;
            try {
                boolean zW = c0088m.w();
                C0084k c0084k = (C0084k) c0088m.f646e;
                if (zW) {
                    z3 = false;
                    while (true) {
                        C0084k c0084k2 = (C0084k) c0088m.f648g;
                        C0084k c0084k3 = (C0084k) c0088m.f647f;
                        if (!((H0) c0084k.f642e).isEmpty()) {
                            m3 = (M) ((H0) c0084k.f642e).first();
                            c0084k.l(m3);
                            z5 = m3.f449k != null;
                            z4 = false;
                        } else if (!((H0) c0084k3.f642e).isEmpty()) {
                            m3 = (M) ((H0) c0084k3.f642e).first();
                            c0084k3.l(m3);
                            z5 = m3.f449k != null;
                            z4 = true;
                        } else {
                            if (((H0) c0084k2.f642e).isEmpty()) {
                                break;
                            }
                            M m5 = (M) ((H0) c0084k2.f642e).first();
                            c0084k2.l(m5);
                            z4 = true;
                            m3 = m5;
                            z5 = false;
                        }
                        if (z4) {
                            zM = a(this, m3, z5);
                        } else {
                            zM = m(m3, z5);
                            if (m3.f434I.f479e) {
                                c0088m.n(m3, EnumC0098w.f714e);
                            }
                            if (m3.l()) {
                                c0088m.n(m3, EnumC0098w.f716g);
                            }
                        }
                        if (m3 == m4 && zM) {
                            z3 = true;
                        }
                    }
                    if (c0132p != null) {
                        c0132p.invoke();
                    }
                } else {
                    z3 = false;
                }
            } finally {
            }
        } else {
            z3 = false;
        }
        P.e eVar = this.f558f;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        int i4 = 0;
        while (i4 < i3) {
            C0081i0 c0081i0 = ((M) objArr[i4]).f433H;
            C0096u c0096u = (C0096u) c0081i0.f634g;
            boolean zG = p0.g(4194304);
            if (zG) {
                abstractC0463n = c0096u.f707U;
            } else {
                abstractC0463n = c0096u.f707U.f6000h;
                if (abstractC0463n == null) {
                }
                i4++;
                z6 = false;
            }
            C0559D c0559d = o0.f658P;
            AbstractC0463n abstractC0463nT0 = c0096u.T0(zG);
            while (abstractC0463nT0 != null && (abstractC0463nT0.f5999g & 4194304) != 0) {
                if ((abstractC0463nT0.f5998f & 4194304) != 0) {
                    ?? r12 = abstractC0463nT0;
                    ?? eVar2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof InterfaceC0100y) {
                            ((InterfaceC0100y) r12).n0((C0096u) c0081i0.f634g);
                        } else {
                            if ((r12.f5998f & 4194304) != 0 && (r12 instanceof AbstractC0082j)) {
                                AbstractC0463n abstractC0463n2 = ((AbstractC0082j) r12).f640s;
                                ?? r15 = z6;
                                E3 = r12;
                                eVar2 = eVar2;
                                while (abstractC0463n2 != null) {
                                    if ((abstractC0463n2.f5998f & 4194304) != 0) {
                                        r15++;
                                        eVar2 = eVar2;
                                        if (r15 == 1) {
                                            E3 = abstractC0463n2;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (E3 != 0) {
                                                eVar2.b(E3);
                                                E3 = 0;
                                            }
                                            eVar2.b(abstractC0463n2);
                                        }
                                    }
                                    abstractC0463n2 = abstractC0463n2.f6001i;
                                    E3 = E3;
                                    eVar2 = eVar2;
                                    r15 = r15;
                                }
                                if (r15 == 1) {
                                }
                            }
                            z6 = false;
                            r12 = E3;
                            eVar2 = eVar2;
                        }
                        E3 = AbstractC0086l.e(eVar2);
                        z6 = false;
                        r12 = E3;
                        eVar2 = eVar2;
                    }
                }
                if (abstractC0463nT0 != abstractC0463n) {
                    abstractC0463nT0 = abstractC0463nT0.f6001i;
                    z6 = false;
                }
            }
            i4++;
            z6 = false;
        }
        eVar.g();
        return z3;
    }

    public final void l() {
        C0088m c0088m = this.f554b;
        if (c0088m.w()) {
            M m3 = this.f553a;
            if (!m3.D()) {
                A0.a.a("performMeasureAndLayout called with unattached root");
            }
            if (!m3.E()) {
                A0.a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f555c) {
                A0.a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f561i != null) {
                this.f555c = true;
                this.f556d = false;
                try {
                    if ((((H0) ((C0084k) c0088m.f648g).f642e).isEmpty() || ((H0) ((C0084k) c0088m.f646e).f642e).isEmpty()) ? false : true) {
                        if (m3.f449k != null) {
                            o(m3, true);
                        } else {
                            n(m3);
                        }
                    }
                    o(m3, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.f555c = false;
                        this.f556d = false;
                    }
                }
            }
        }
    }

    public final boolean m(M m3, boolean z3) {
        C0383a c0383a;
        boolean zD = false;
        if (!m3.f441P && j(m3)) {
            if (m3 == this.f553a) {
                c0383a = this.f561i;
                e2.i.b(c0383a);
            } else {
                c0383a = null;
            }
            if (z3) {
                if (m3.f434I.f478d) {
                    zD = c(m3, c0383a);
                }
            } else if (m3.m()) {
                zD = d(m3, c0383a);
            }
            e();
        }
        return zD;
    }

    public final void n(M m3) {
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m4 = (M) objArr[i4];
            if (m4.n() == I.f406d || m4.f434I.f489o.f595z.e()) {
                if (AbstractC0086l.q(m4)) {
                    o(m4, true);
                } else {
                    n(m4);
                }
            }
        }
    }

    public final void o(M m3, boolean z3) {
        C0383a c0383a;
        if (m3.f441P) {
            return;
        }
        if (m3 == this.f553a) {
            c0383a = this.f561i;
            e2.i.b(c0383a);
        } else {
            c0383a = null;
        }
        if (z3) {
            c(m3, c0383a);
        } else {
            d(m3, c0383a);
        }
    }

    public final boolean p(M m3, boolean z3) {
        int iOrdinal = m3.f434I.f477c.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f560h.b(new Z(m3, false, z3));
            } else {
                if (iOrdinal != 4) {
                    throw new C1.c();
                }
                if (!m3.m() || z3) {
                    m3.f434I.f489o.f592w = true;
                    if (!m3.f441P && (m3.E() || i(m3))) {
                        M mQ = m3.q();
                        if (mQ == null || !mQ.m()) {
                            this.f554b.n(m3, EnumC0098w.f715f);
                        }
                        if (!this.f556d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j3) {
        C0383a c0383a = this.f561i;
        if (c0383a == null ? false : C0383a.b(c0383a.f5480a, j3)) {
            return;
        }
        if (this.f555c) {
            A0.a.a("updateRootConstraints called while measuring");
        }
        this.f561i = new C0383a(j3);
        M m3 = this.f553a;
        M m4 = m3.f449k;
        P p3 = m3.f434I;
        if (m4 != null) {
            p3.f478d = true;
        }
        p3.f489o.f592w = true;
        this.f554b.n(m3, m4 != null ? EnumC0098w.f713d : EnumC0098w.f715f);
    }
}

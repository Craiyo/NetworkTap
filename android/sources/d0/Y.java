package D0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a1.AbstractC0384b;
import a1.C0383a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends B0.O implements B0.B, InterfaceC0066b, InterfaceC0075f0 {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f529D;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final P f530i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f531j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0383a f537p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f539r;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f544w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f547z;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f532k = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f533l = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I f534m = I.f408f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f538q = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public W f540s = W.f522f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final N f541t = new N(this, 1);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final P.e f542u = new P.e(new Y[16]);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f543v = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final X f545x = new X(this, 0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f546y = true;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f526A = AbstractC0384b.b(0, 0, 0, 0, 15);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final X f527B = new X(this, 2);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final X f528C = new X(this, 1);

    public Y(P p3) {
        this.f530i = p3;
        this.f547z = p3.f489o.f589t;
    }

    @Override // D0.InterfaceC0066b
    public final void D() {
        this.f544w = true;
        N n3 = this.f541t;
        n3.h();
        P p3 = this.f530i;
        boolean z3 = p3.f479e;
        M m3 = p3.f475a;
        if (z3) {
            P.e eVarU = m3.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m4 = (M) objArr[i4];
                P p4 = m4.f434I;
                if (p4.f478d && m4.o() == I.f406d) {
                    Y y3 = p4.f490p;
                    e2.i.b(y3);
                    Y y4 = p4.f490p;
                    C0383a c0383a = y4 != null ? y4.f537p : null;
                    e2.i.b(c0383a);
                    if (y3.w0(c0383a.f5480a)) {
                        M.M(m3, false, 7);
                    }
                }
            }
        }
        C0095t c0095t = p().f708V;
        e2.i.b(c0095t);
        if (p3.f480f || (!c0095t.f510n && p3.f479e)) {
            p3.f479e = false;
            G g3 = p3.f477c;
            p3.f477c = G.f403g;
            p3.i(false);
            z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getSnapshotObserver();
            snapshotObserver.f722a.c(m3, snapshotObserver.f729h, this.f545x);
            p3.f477c = g3;
            if (p3.f486l && c0095t.f510n) {
                requestLayout();
            }
            p3.f480f = false;
        }
        if (n3.f466b && n3.e()) {
            n3.g();
        }
        this.f544w = false;
    }

    @Override // D0.InterfaceC0066b
    public final void P(C0064a c0064a) {
        P.e eVarU = this.f530i.f475a.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            Y y3 = ((M) objArr[i4]).f434I.f490p;
            e2.i.b(y3);
            c0064a.invoke(y3);
        }
    }

    @Override // B0.B
    public final int W(int i3) {
        t0();
        V vP0 = this.f530i.a().P0();
        e2.i.b(vP0);
        return vP0.W(i3);
    }

    @Override // D0.InterfaceC0066b
    public final int X() {
        return this.f533l;
    }

    @Override // D0.InterfaceC0066b
    public final void Z() {
        M.M(this.f530i.f475a, false, 7);
    }

    @Override // D0.InterfaceC0066b
    public final N a() {
        return this.f541t;
    }

    @Override // B0.B
    public final int a0(int i3) {
        t0();
        V vP0 = this.f530i.a().P0();
        e2.i.b(vP0);
        return vP0.a0(i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        t0();
        V vP0 = this.f530i.a().P0();
        e2.i.b(vP0);
        return vP0.b0(i3);
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        I i3;
        P p3 = this.f530i;
        M m3 = p3.f475a;
        M m4 = p3.f475a;
        M mQ = m3.q();
        if ((mQ != null ? mQ.f434I.f477c : null) != G.f401e) {
            M mQ2 = m4.q();
            if (mQ2 != null) {
                G g3 = mQ2.f434I.f477c;
            }
            G g4 = G.f403g;
        }
        M mQ3 = m4.q();
        I i4 = I.f408f;
        if (mQ3 != null) {
            P p4 = mQ3.f434I;
            if (this.f534m != i4 && !m4.f432G) {
                A0.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = p4.f477c.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                i3 = I.f406d;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + p4.f477c);
                }
                i3 = I.f407e;
            }
            this.f534m = i3;
        } else {
            this.f534m = i4;
        }
        if (m4.f430E == i4) {
            m4.c();
        }
        w0(j3);
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        t0();
        V vP0 = this.f530i.a().P0();
        e2.i.b(vP0);
        return vP0.f(i3);
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        v0(j3, function1);
    }

    @Override // B0.O, B0.B
    public final Object k() {
        return this.f547z;
    }

    public final boolean m0() {
        P p3 = this.f530i;
        return AbstractC0086l.q(p3.f475a) || p3.f476b;
    }

    @Override // D0.InterfaceC0075f0
    public final void n(boolean z3) {
        V vP0;
        P p3 = this.f530i;
        V vP02 = p3.a().P0();
        if (Boolean.valueOf(z3).equals(vP02 != null ? Boolean.valueOf(vP02.f508l) : null) || (vP0 = p3.a().P0()) == null) {
            return;
        }
        vP0.f508l = z3;
    }

    public final void n0(boolean z3) {
        if (z3 && m0()) {
            return;
        }
        if (z3 || m0()) {
            this.f540s = W.f522f;
            P.e eVarU = this.f530i.f475a.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                Y y3 = ((M) objArr[i4]).f434I.f490p;
                e2.i.b(y3);
                y3.n0(true);
            }
        }
    }

    public final void o0() {
        W w3 = this.f540s;
        P p3 = this.f530i;
        boolean z3 = p3.f476b;
        M m3 = p3.f475a;
        W w4 = W.f520d;
        if (z3) {
            this.f540s = W.f521e;
        } else {
            this.f540s = w4;
        }
        if (w3 != w4 && p3.f478d) {
            M.M(m3, true, 6);
        }
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m4 = (M) objArr[i4];
            Y y3 = m4.f434I.f490p;
            if (y3 == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (y3.f533l != Integer.MAX_VALUE) {
                y3.o0();
                M.P(m4);
            }
        }
    }

    @Override // D0.InterfaceC0066b
    public final C0096u p() {
        return (C0096u) this.f530i.f475a.f433H.f634g;
    }

    public final void q0() {
        P p3 = this.f530i;
        if (p3.f488n > 0) {
            P.e eVarU = p3.f475a.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m3 = (M) objArr[i4];
                P p4 = m3.f434I;
                if ((p4.f486l || p4.f487m) && !p4.f479e) {
                    m3.L(false);
                }
                Y y3 = p4.f490p;
                if (y3 != null) {
                    y3.q0();
                }
            }
        }
    }

    @Override // D0.InterfaceC0066b
    public final void requestLayout() {
        this.f530i.f475a.L(false);
    }

    public final void t0() {
        P p3 = this.f530i;
        M.M(p3.f475a, false, 7);
        M m3 = p3.f475a;
        M mQ = m3.q();
        if (mQ == null || m3.f430E != I.f408f) {
            return;
        }
        int iOrdinal = mQ.f434I.f477c.ordinal();
        m3.f430E = iOrdinal != 0 ? iOrdinal != 2 ? mQ.f430E : I.f407e : I.f406d;
    }

    public final void u0() {
        G g3;
        this.f529D = true;
        P p3 = this.f530i;
        M mQ = p3.f475a.q();
        W w3 = this.f540s;
        if ((w3 != W.f520d && !p3.f476b) || (w3 != W.f521e && p3.f476b)) {
            o0();
            if (this.f531j && mQ != null) {
                mQ.L(false);
            }
        }
        if (mQ != null) {
            P p4 = mQ.f434I;
            if (!this.f531j && ((g3 = p4.f477c) == G.f402f || g3 == G.f403g)) {
                if (this.f533l != Integer.MAX_VALUE) {
                    A0.a.b("Place was called on a node which was placed already");
                }
                int i3 = p4.f481g;
                this.f533l = i3;
                p4.f481g = i3 + 1;
            }
        } else {
            this.f533l = 0;
        }
        D();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006e A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x0035, B:19:0x0039, B:22:0x003f, B:21:0x003d, B:23:0x0042, B:25:0x004c, B:30:0x0056, B:32:0x0084, B:31:0x006e), top: B:36:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v0(long r10, kotlin.jvm.functions.Function1 r12) {
        /*
            r9 = this;
            D0.P r0 = r9.f530i
            D0.M r1 = r0.f475a
            D0.M r2 = r0.f475a
            r3 = 0
            D0.M r4 = r1.q()     // Catch: java.lang.Throwable -> L1b
            if (r4 == 0) goto L12
            D0.P r4 = r4.f434I     // Catch: java.lang.Throwable -> L1b
            D0.G r4 = r4.f477c     // Catch: java.lang.Throwable -> L1b
            goto L13
        L12:
            r4 = r3
        L13:
            D0.G r5 = D0.G.f403g     // Catch: java.lang.Throwable -> L1b
            r6 = 0
            if (r4 != r5) goto L1d
            r0.f476b = r6     // Catch: java.lang.Throwable -> L1b
            goto L1d
        L1b:
            r9 = move-exception
            goto L8b
        L1d:
            boolean r4 = r2.f441P     // Catch: java.lang.Throwable -> L1b
            if (r4 == 0) goto L26
            java.lang.String r4 = "place is called on a deactivated node"
            A0.a.a(r4)     // Catch: java.lang.Throwable -> L1b
        L26:
            r0.f477c = r5     // Catch: java.lang.Throwable -> L1b
            r4 = 1
            r9.f535n = r4     // Catch: java.lang.Throwable -> L1b
            r9.f529D = r6     // Catch: java.lang.Throwable -> L1b
            long r7 = r9.f538q     // Catch: java.lang.Throwable -> L1b
            boolean r5 = a1.j.a(r10, r7)     // Catch: java.lang.Throwable -> L1b
            if (r5 != 0) goto L42
            boolean r5 = r0.f487m     // Catch: java.lang.Throwable -> L1b
            if (r5 != 0) goto L3d
            boolean r5 = r0.f486l     // Catch: java.lang.Throwable -> L1b
            if (r5 == 0) goto L3f
        L3d:
            r0.f479e = r4     // Catch: java.lang.Throwable -> L1b
        L3f:
            r9.q0()     // Catch: java.lang.Throwable -> L1b
        L42:
            D0.x0 r5 = D0.AbstractC0086l.x(r2)     // Catch: java.lang.Throwable -> L1b
            r9.f538q = r10     // Catch: java.lang.Throwable -> L1b
            boolean r7 = r0.f479e     // Catch: java.lang.Throwable -> L1b
            if (r7 != 0) goto L6e
            D0.W r7 = r9.f540s     // Catch: java.lang.Throwable -> L1b
            D0.W r8 = D0.W.f522f     // Catch: java.lang.Throwable -> L1b
            if (r7 == r8) goto L53
            goto L54
        L53:
            r4 = r6
        L54:
            if (r4 == 0) goto L6e
            D0.o0 r2 = r0.a()     // Catch: java.lang.Throwable -> L1b
            D0.V r2 = r2.P0()     // Catch: java.lang.Throwable -> L1b
            e2.i.b(r2)     // Catch: java.lang.Throwable -> L1b
            long r4 = r2.f40h     // Catch: java.lang.Throwable -> L1b
            long r10 = a1.j.c(r10, r4)     // Catch: java.lang.Throwable -> L1b
            r2.I0(r10)     // Catch: java.lang.Throwable -> L1b
            r9.u0()     // Catch: java.lang.Throwable -> L1b
            goto L84
        L6e:
            r0.h(r6)     // Catch: java.lang.Throwable -> L1b
            D0.N r10 = r9.f541t     // Catch: java.lang.Throwable -> L1b
            r10.f469e = r6     // Catch: java.lang.Throwable -> L1b
            E0.z r5 = (E0.ViewTreeObserverOnGlobalLayoutListenerC0151z) r5     // Catch: java.lang.Throwable -> L1b
            D0.z0 r10 = r5.getSnapshotObserver()     // Catch: java.lang.Throwable -> L1b
            D0.X r11 = r9.f528C     // Catch: java.lang.Throwable -> L1b
            D0.d r4 = r10.f728g     // Catch: java.lang.Throwable -> L1b
            c0.s r10 = r10.f722a     // Catch: java.lang.Throwable -> L1b
            r10.c(r2, r4, r11)     // Catch: java.lang.Throwable -> L1b
        L84:
            r9.f539r = r12     // Catch: java.lang.Throwable -> L1b
            D0.G r9 = D0.G.f404h     // Catch: java.lang.Throwable -> L1b
            r0.f477c = r9     // Catch: java.lang.Throwable -> L1b
            return
        L8b:
            r1.R(r9)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.Y.v0(long, kotlin.jvm.functions.Function1):void");
    }

    public final boolean w0(long j3) {
        long j4;
        P p3 = this.f530i;
        M m3 = p3.f475a;
        M m4 = p3.f475a;
        try {
            if (m3.f441P) {
                A0.a.a("measure is called on a deactivated node");
            }
            M mQ = m4.q();
            m4.f432G = m4.f432G || (mQ != null && mQ.f432G);
            if (!m4.f434I.f478d) {
                C0383a c0383a = this.f537p;
                if (c0383a == null ? false : C0383a.b(c0383a.f5480a, j3)) {
                    x0 x0Var = m4.f455q;
                    if (x0Var != null) {
                        ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).j(m4, true);
                    }
                    m4.Q();
                    return false;
                }
            }
            this.f537p = new C0383a(j3);
            j0(j3);
            this.f541t.f468d = false;
            P.e eVarU = m4.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                Y y3 = ((M) objArr[i4]).f434I.f490p;
                e2.i.b(y3);
                y3.f541t.getClass();
            }
            if (this.f536o) {
                j4 = this.f38f;
            } else {
                long j5 = Integer.MIN_VALUE;
                j4 = (j5 & 4294967295L) | (j5 << 32);
            }
            this.f536o = true;
            V vP0 = p3.a().P0();
            if (!(vP0 != null)) {
                A0.a.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            p3.c(j3);
            h0((((long) vP0.f37e) & 4294967295L) | (((long) vP0.f36d) << 32));
            return (((int) (j4 >> 32)) == vP0.f36d && ((int) (j4 & 4294967295L)) == vP0.f37e) ? false : true;
        } catch (Throwable th) {
            m3.R(th);
            throw null;
        }
    }

    @Override // D0.InterfaceC0066b
    public final InterfaceC0066b x() {
        P p3;
        M mQ = this.f530i.f475a.q();
        if (mQ == null || (p3 = mQ.f434I) == null) {
            return null;
        }
        return p3.f490p;
    }
}

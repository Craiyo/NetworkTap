package D0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a1.AbstractC0384b;
import a1.C0383a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: D0.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0069c0 extends B0.O implements B0.B, InterfaceC0066b, InterfaceC0075f0 {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f567C;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f571G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f572H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public Function1 f573I;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public float f575K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f577M;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final P f578i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f579j;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f582m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f583n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Function1 f586q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f587r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Object f589t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f590u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f591v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f592w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f593x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f594y;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f580k = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f581l = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public I f584o = I.f408f;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f585p = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f588s = true;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final N f595z = new N(this, 0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final P.e f565A = new P.e(new C0069c0[16]);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f566B = true;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f568D = AbstractC0384b.b(0, 0, 0, 0, 15);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0067b0 f569E = new C0067b0(this, 1);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0067b0 f570F = new C0067b0(this, 0);

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f574J = 0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0067b0 f576L = new C0067b0(this, 2);

    public C0069c0(P p3) {
        this.f578i = p3;
    }

    @Override // D0.InterfaceC0066b
    public final void D() {
        this.f567C = true;
        N n3 = this.f595z;
        n3.h();
        boolean z3 = this.f593x;
        P p3 = this.f578i;
        if (z3) {
            P.e eVarU = p3.f475a.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m3 = (M) objArr[i4];
                if (m3.m() && m3.n() == I.f406d && M.K(m3)) {
                    M.O(p3.f475a, false, 7);
                }
            }
        }
        if (this.f594y || (!p().f510n && this.f593x)) {
            this.f593x = false;
            G g3 = p3.f477c;
            p3.f477c = G.f402f;
            p3.g(false);
            M m4 = p3.f475a;
            z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m4)).getSnapshotObserver();
            snapshotObserver.f722a.c(m4, snapshotObserver.f726e, this.f570F);
            p3.f477c = g3;
            this.f594y = false;
        }
        if (n3.f466b && n3.e()) {
            n3.g();
        }
        this.f567C = false;
    }

    @Override // D0.InterfaceC0066b
    public final void P(C0064a c0064a) {
        P.e eVarU = this.f578i.f475a.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            c0064a.invoke(((M) objArr[i4]).f434I.f489o);
        }
    }

    @Override // B0.B
    public final int W(int i3) {
        P p3 = this.f578i;
        if (!AbstractC0086l.q(p3.f475a)) {
            o0();
            return p3.a().W(i3);
        }
        Y y3 = p3.f490p;
        e2.i.b(y3);
        return y3.W(i3);
    }

    @Override // D0.InterfaceC0066b
    public final int X() {
        return this.f581l;
    }

    @Override // D0.InterfaceC0066b
    public final void Z() {
        M.O(this.f578i.f475a, false, 7);
    }

    @Override // D0.InterfaceC0066b
    public final N a() {
        return this.f595z;
    }

    @Override // B0.B
    public final int a0(int i3) {
        P p3 = this.f578i;
        if (!AbstractC0086l.q(p3.f475a)) {
            o0();
            return p3.a().a0(i3);
        }
        Y y3 = p3.f490p;
        e2.i.b(y3);
        return y3.a0(i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        P p3 = this.f578i;
        if (!AbstractC0086l.q(p3.f475a)) {
            o0();
            return p3.a().b0(i3);
        }
        Y y3 = p3.f490p;
        e2.i.b(y3);
        return y3.b0(i3);
    }

    @Override // B0.O
    public final int c0() {
        return this.f578i.a().c0();
    }

    @Override // B0.O
    public final int d0() {
        return this.f578i.a().d0();
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        I i3;
        P p3 = this.f578i;
        M m3 = p3.f475a;
        I i4 = m3.f430E;
        I i5 = I.f408f;
        if (i4 == i5) {
            m3.c();
        }
        if (AbstractC0086l.q(p3.f475a)) {
            Y y3 = p3.f490p;
            e2.i.b(y3);
            y3.f534m = i5;
            y3.e(j3);
        }
        M m4 = p3.f475a;
        M mQ = m4.q();
        if (mQ != null) {
            P p4 = mQ.f434I;
            if (this.f584o != i5 && !m4.f432G) {
                A0.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = p4.f477c.ordinal();
            if (iOrdinal == 0) {
                i3 = I.f406d;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + p4.f477c);
                }
                i3 = I.f407e;
            }
            this.f584o = i3;
        } else {
            this.f584o = i5;
        }
        u0(j3);
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        P p3 = this.f578i;
        if (!AbstractC0086l.q(p3.f475a)) {
            o0();
            return p3.a().f(i3);
        }
        Y y3 = p3.f490p;
        e2.i.b(y3);
        return y3.f(i3);
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        B0.N placementScope;
        P p3 = this.f578i;
        M m3 = p3.f475a;
        try {
            this.f591v = true;
            if (!a1.j.a(j3, this.f585p) || function1 != this.f586q || this.f577M) {
                if (p3.f484j || p3.f483i || this.f577M) {
                    this.f593x = true;
                    this.f577M = false;
                }
            }
            Y y3 = p3.f490p;
            if (y3 != null) {
                P p4 = y3.f530i;
                if (y3.f540s == W.f522f && !AbstractC0086l.q(p4.f475a)) {
                    p4.f476b = true;
                }
            }
            Y y4 = p3.f490p;
            if (y4 != null && y4.m0()) {
                o0 o0Var = p3.a().f680t;
                if (o0Var == null || (placementScope = o0Var.f511o) == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getPlacementScope();
                }
                Y y5 = p3.f490p;
                e2.i.b(y5);
                M mQ = m3.q();
                if (mQ != null) {
                    mQ.f434I.f481g = 0;
                }
                y5.f533l = Integer.MAX_VALUE;
                B0.N.g(placementScope, y5, (int) (j3 >> 32), (int) (4294967295L & j3));
            }
            Y y6 = p3.f490p;
            if (y6 != null && !y6.f535n) {
                A0.a.b("Error: Placement happened before lookahead.");
            }
            t0(j3, f3, function1);
        } catch (Throwable th) {
            m3.R(th);
            throw null;
        }
    }

    @Override // B0.O, B0.B
    public final Object k() {
        return this.f589t;
    }

    public final void m0() {
        boolean z3 = this.f590u;
        this.f590u = true;
        P p3 = this.f578i;
        M m3 = p3.f475a;
        C0081i0 c0081i0 = m3.f433H;
        if (!z3) {
            ((C0096u) c0081i0.f634g).c1();
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getRectManager().e(p3.f475a);
            if (m3.m()) {
                M.O(m3, true, 6);
            } else if (m3.f434I.f478d) {
                M.M(m3, true, 6);
            }
        }
        o0 o0Var = ((C0096u) c0081i0.f634g).f679s;
        for (o0 o0Var2 = (o0) c0081i0.f635h; !e2.i.a(o0Var2, o0Var) && o0Var2 != null; o0Var2 = o0Var2.f679s) {
            if (o0Var2.f676N) {
                o0Var2.Y0();
            }
        }
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m4 = (M) objArr[i4];
            if (m4.r() != Integer.MAX_VALUE) {
                m4.f434I.f489o.m0();
                M.P(m4);
            }
        }
    }

    @Override // D0.InterfaceC0075f0
    public final void n(boolean z3) {
        P p3 = this.f578i;
        if (z3 != p3.a().f508l) {
            p3.a().f508l = z3;
            this.f577M = true;
        }
    }

    public final void n0() {
        if (this.f590u) {
            this.f590u = false;
            P p3 = this.f578i;
            M m3 = p3.f475a;
            M m4 = p3.f475a;
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getRectManager().f(m4);
            C0081i0 c0081i0 = m4.f433H;
            o0 o0Var = ((C0096u) c0081i0.f634g).f679s;
            for (o0 o0Var2 = (o0) c0081i0.f635h; !e2.i.a(o0Var2, o0Var) && o0Var2 != null; o0Var2 = o0Var2.f679s) {
                o0Var2.e1();
                o0Var2.j1();
            }
            P.e eVarU = m4.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                ((M) objArr[i4]).f434I.f489o.n0();
            }
        }
    }

    public final void o0() {
        P p3 = this.f578i;
        M.O(p3.f475a, false, 7);
        M m3 = p3.f475a;
        M mQ = m3.q();
        if (mQ == null || m3.f430E != I.f408f) {
            return;
        }
        int iOrdinal = mQ.f434I.f477c.ordinal();
        m3.f430E = iOrdinal != 0 ? iOrdinal != 2 ? mQ.f430E : I.f407e : I.f406d;
    }

    @Override // D0.InterfaceC0066b
    public final C0096u p() {
        return (C0096u) this.f578i.f475a.f433H.f634g;
    }

    public final void q0() {
        this.f572H = true;
        P p3 = this.f578i;
        M mQ = p3.f475a.q();
        float f3 = p().f666D;
        M m3 = p3.f475a;
        C0081i0 c0081i0 = m3.f433H;
        o0 o0Var = (o0) c0081i0.f635h;
        C0096u c0096u = (C0096u) c0081i0.f634g;
        while (o0Var != c0096u) {
            e2.i.c("null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator", o0Var);
            B b3 = (B) o0Var;
            f3 += b3.f666D;
            o0Var = b3.f679s;
        }
        if (f3 != this.f571G) {
            this.f571G = f3;
            if (mQ != null) {
                mQ.J();
            }
            if (mQ != null) {
                mQ.y();
            }
        }
        if (!p().f510n) {
            boolean z3 = this.f590u;
            if (!z3 || this.f595z.d()) {
                m0();
            }
            if (z3) {
                ((C0096u) m3.f433H.f634g).c1();
            } else {
                if (mQ != null) {
                    mQ.y();
                }
                if (this.f579j && mQ != null) {
                    mQ.N(false);
                }
            }
        }
        if (mQ != null) {
            P p4 = mQ.f434I;
            if (!this.f579j && p4.f477c == G.f402f) {
                if (this.f581l != Integer.MAX_VALUE) {
                    A0.a.b("Place was called on a node which was placed already");
                }
                int i3 = p4.f482h;
                this.f581l = i3;
                p4.f482h = i3 + 1;
            }
        } else {
            this.f581l = 0;
        }
        D();
    }

    @Override // D0.InterfaceC0066b
    public final void requestLayout() {
        this.f578i.f475a.N(false);
    }

    public final void t0(long j3, float f3, Function1 function1) {
        P p3 = this.f578i;
        M m3 = p3.f475a;
        M m4 = p3.f475a;
        if (m3.f441P) {
            A0.a.a("place is called on a deactivated node");
        }
        p3.f477c = G.f402f;
        this.f585p = j3;
        this.f587r = f3;
        this.f586q = function1;
        this.f572H = false;
        x0 x0VarX = AbstractC0086l.x(m4);
        if (this.f593x || !this.f590u) {
            this.f595z.f469e = false;
            p3.f(false);
            this.f573I = function1;
            this.f574J = j3;
            this.f575K = f3;
            z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0VarX).getSnapshotObserver();
            snapshotObserver.f722a.c(m4, snapshotObserver.f727f, this.f576L);
        } else {
            o0 o0VarA = p3.a();
            o0VarA.h1(a1.j.c(j3, o0VarA.f40h), f3, function1);
            q0();
        }
        p3.f477c = G.f404h;
        if (p3.a().f510n && (p3.f484j || p3.f483i)) {
            requestLayout();
        }
        this.f583n = true;
    }

    public final boolean u0(long j3) {
        P p3 = this.f578i;
        M m3 = p3.f475a;
        M m4 = p3.f475a;
        try {
            if (m3.f441P) {
                A0.a.a("measure is called on a deactivated node");
            }
            x0 x0VarX = AbstractC0086l.x(m4);
            M mQ = m4.q();
            boolean z3 = true;
            m4.f432G = m4.f432G || (mQ != null && mQ.f432G);
            if (!m4.m() && C0383a.b(this.f39g, j3)) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0VarX).j(m4, false);
                m4.Q();
                return false;
            }
            this.f595z.f468d = false;
            P.e eVarU = m4.u();
            Object[] objArr = eVarU.f4264d;
            int i3 = eVarU.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                ((M) objArr[i4]).f434I.f489o.f595z.getClass();
            }
            this.f582m = true;
            long j4 = p3.a().f38f;
            j0(j3);
            G g3 = p3.f477c;
            G g4 = G.f404h;
            if (g3 != g4) {
                A0.a.b("layout state is not idle before measure starts");
            }
            this.f568D = j3;
            G g5 = G.f400d;
            p3.f477c = g5;
            this.f592w = false;
            z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m4)).getSnapshotObserver();
            snapshotObserver.f722a.c(m4, snapshotObserver.f724c, this.f569E);
            if (p3.f477c == g5) {
                this.f593x = true;
                this.f594y = true;
                p3.f477c = g4;
            }
            if (a1.l.a(p3.a().f38f, j4) && p3.a().f36d == this.f36d && p3.a().f37e == this.f37e) {
                z3 = false;
            }
            h0((((long) p3.a().f37e) & 4294967295L) | (((long) p3.a().f36d) << 32));
            return z3;
        } catch (Throwable th) {
            m3.R(th);
            throw null;
        }
    }

    public final void v0() {
        P p3 = this.f578i;
        M m3 = p3.f475a;
        M m4 = p3.f475a;
        if (!m3.E() || p3.f485k <= 0) {
            return;
        }
        P p4 = m4.f434I;
        if ((p4.f483i || p4.f484j) && !p4.f489o.f593x) {
            m4.N(false);
        }
        P.e eVarU = m4.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).f434I.f489o.v0();
        }
    }

    @Override // D0.InterfaceC0066b
    public final InterfaceC0066b x() {
        P p3;
        M mQ = this.f578i.f475a.q();
        if (mQ == null || (p3 = mQ.f434I) == null) {
            return null;
        }
        return p3.f489o;
    }
}

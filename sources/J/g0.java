package J;

import E0.InterfaceC0119i0;
import O.AbstractC0291g;
import O.C0298j0;
import O0.C0322a;
import O0.C0328g;
import O0.C0336o;
import a.AbstractC0381a;
import java.util.ArrayList;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p2.InterfaceC0792z;
import p2.t0;
import s0.InterfaceC0896a;
import y.C0987N;
import y.C0990Q;
import y.EnumC0976C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final U f1731A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f1732B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y.k0 f1733a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0987N f1736d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Function0 f1739g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0119i0 f1740h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC0792z f1741i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0170s f1742j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC0896a f1743k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public j0.s f1744l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0298j0 f1745m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0298j0 f1746n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f1747o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public O0.M f1748p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f1749q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0298j0 f1750r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0298j0 f1751s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f1752t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public T0.w f1753u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public U f1754v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public O0.M f1755w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0298j0 f1756x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H.q f1757y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final e0 f1758z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public T0.p f1734b = y.l0.f9062a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Function1 f1735c = new m.g0(24);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f1737e = AbstractC0291g.r(new T0.w((String) null, 0, 7));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public T0.F f1738f = T0.E.f4955d;

    public g0(y.k0 k0Var) {
        this.f1733a = k0Var;
        Boolean bool = Boolean.TRUE;
        this.f1745m = AbstractC0291g.r(bool);
        this.f1746n = AbstractC0291g.r(bool);
        this.f1747o = 0L;
        this.f1749q = 0L;
        this.f1750r = AbstractC0291g.r(null);
        this.f1751s = AbstractC0291g.r(null);
        this.f1752t = -1;
        this.f1753u = new T0.w((String) null, 0L, 7);
        this.f1756x = AbstractC0291g.r(Boolean.FALSE);
        H.q qVar = new H.q(4, false);
        qVar.f1385f = E.o.f808d;
        this.f1757y = qVar;
        this.f1758z = new e0(this);
        this.f1731A = new U(this);
    }

    public static final R1.i a(g0 g0Var) {
        String str;
        O0.M m3;
        C0328g c0328gM = g0Var.m();
        if (c0328gM == null || (str = c0328gM.f4188e) == null || (m3 = g0Var.f1755w) == null) {
            return null;
        }
        long j3 = m3.f4163a;
        return new R1.i(str, new O0.M(O0.E.b(g0Var.f1734b.f((int) (j3 >> 32)), g0Var.f1734b.f((int) (j3 & 4294967295L)))));
    }

    public static final void b(g0 g0Var, O0.M m3) {
        C0328g c0328gM;
        String str;
        InterfaceC0792z interfaceC0792z;
        if (m3 == null) {
            return;
        }
        long j3 = m3.f4163a;
        C0170s c0170s = g0Var.f1742j;
        if (c0170s == null || (c0328gM = g0Var.m()) == null || (str = c0328gM.f4188e) == null) {
            return;
        }
        T0.p pVar = g0Var.f1734b;
        long jB = O0.E.b(pVar.f((int) (j3 >> 32)), pVar.f((int) (j3 & 4294967295L)));
        if (str.length() <= 0 || O0.M.c(jB) || (interfaceC0792z = g0Var.f1741i) == null) {
            return;
        }
        p2.B.w(interfaceC0792z, null, new d0(c0170s, str, jB, m3, g0Var, pVar, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long c(J.g0 r21, T0.w r22, long r23, boolean r25, boolean r26, E0.U0 r27, boolean r28, s0.C0897b r29) {
        /*
            Method dump skipped, instruction units count: 776
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J.g0.c(J.g0, T0.w, long, boolean, boolean, E0.U0, boolean, s0.b):long");
    }

    public static T0.w e(C0328g c0328g, long j3) {
        return new T0.w(c0328g, j3, (O0.M) null);
    }

    public final t0 d(boolean z3) {
        InterfaceC0792z interfaceC0792z = this.f1741i;
        if (interfaceC0792z != null) {
            return p2.B.w(interfaceC0792z, null, new a0(this, z3, null), 1);
        }
        return null;
    }

    public final void f() {
        InterfaceC0792z interfaceC0792z = this.f1741i;
        if (interfaceC0792z != null) {
            p2.B.w(interfaceC0792z, null, new Y(this, null, 1), 1);
        }
    }

    public final void g(C0540a c0540a) {
        if (!O0.M.c(n().f5019b)) {
            C0987N c0987n = this.f1736d;
            y.j0 j0VarD = c0987n != null ? c0987n.d() : null;
            int iE = (c0540a == null || j0VarD == null) ? O0.M.e(n().f5019b) : this.f1734b.a(j0VarD.b(c0540a.f6406a, true));
            T0.w wVarA = T0.w.a(n(), null, O0.E.b(iE, iE), 5);
            this.f1735c.invoke(wVarA);
            this.f1755w = new O0.M(wVarA.f5019b);
        }
        q((c0540a == null || n().f5018a.f4188e.length() <= 0) ? EnumC0976C.f8810d : EnumC0976C.f8812f);
        t(false);
    }

    public final void h(boolean z3) {
        j0.s sVar;
        C0987N c0987n = this.f1736d;
        if (c0987n != null && !c0987n.b() && (sVar = this.f1744l) != null) {
            j0.s.a(sVar);
        }
        this.f1753u = n();
        t(z3);
        q(EnumC0976C.f8811e);
    }

    public final C0540a i() {
        return (C0540a) this.f1751s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.f1745m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.f1746n.getValue()).booleanValue();
    }

    public final long l(boolean z3) {
        y.j0 j0VarD;
        long j3;
        C0987N c0987n = this.f1736d;
        if (c0987n == null || (j0VarD = c0987n.d()) == null) {
            return 9205357640488583168L;
        }
        O0.K k3 = j0VarD.f9047a;
        C0336o c0336o = k3.f4152b;
        C0328g c0328gM = m();
        if (c0328gM == null) {
            return 9205357640488583168L;
        }
        if (!e2.i.a(c0328gM.f4188e, k3.f4151a.f4141a.f4188e)) {
            return 9205357640488583168L;
        }
        T0.w wVarN = n();
        if (z3) {
            long j4 = wVarN.f5019b;
            int i3 = O0.M.f4162c;
            j3 = j4 >> 32;
        } else {
            long j5 = wVarN.f5019b;
            int i4 = O0.M.f4162c;
            j3 = j5 & 4294967295L;
        }
        int iF = this.f1734b.f((int) j3);
        boolean zG = O0.M.g(n().f5019b);
        long j6 = k3.f4153c;
        int iD = c0336o.d(iF);
        if (iD >= c0336o.f4215f) {
            return 9205357640488583168L;
        }
        boolean z4 = k3.a(((!z3 || zG) && (z3 || !zG)) ? Math.max(iF + (-1), 0) : iF) == k3.g(iF);
        ArrayList arrayList = c0336o.f4217h;
        c0336o.k(iF);
        O0.q qVar = (O0.q) arrayList.get(iF == ((C0328g) c0336o.f4210a.f1318e).f4188e.length() ? AbstractC0381a.Z(arrayList) : O0.E.d(iF, arrayList));
        C0322a c0322a = qVar.f4220a;
        int iD2 = qVar.d(iF);
        P0.j jVar = c0322a.f4173d;
        return (((long) Float.floatToRawIntBits(Z0.n.u(c0336o.b(iD), 0.0f, (int) (j6 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Z0.n.u(z4 ? jVar.i(iD2, false) : jVar.j(iD2, false), 0.0f, (int) (j6 >> 32)))) << 32);
    }

    public final C0328g m() {
        C0990Q c0990q;
        C0987N c0987n = this.f1736d;
        if (c0987n == null || (c0990q = c0987n.f8897a) == null) {
            return null;
        }
        return c0990q.f8927a;
    }

    public final T0.w n() {
        return (T0.w) this.f1737e.getValue();
    }

    public final void o() {
        t0 t0Var;
        E.n nVar = (E.n) this.f1757y.f1384e;
        if (nVar == null || (t0Var = nVar.f805x) == null) {
            return;
        }
        t0Var.a(null);
        nVar.f805x = null;
    }

    public final void p() {
        InterfaceC0792z interfaceC0792z = this.f1741i;
        if (interfaceC0792z != null) {
            p2.B.w(interfaceC0792z, null, new Y(this, null, 2), 1);
        }
    }

    public final void q(EnumC0976C enumC0976C) {
        C0987N c0987n = this.f1736d;
        if (c0987n != null) {
            if (c0987n.a() == enumC0976C) {
                c0987n = null;
            }
            if (c0987n != null) {
                c0987n.f8907k.setValue(enumC0976C);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (((java.lang.Boolean) r4.f8913q.getValue()).booleanValue() == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r() {
        /*
            r6 = this;
            c0.f r0 = c0.q.e()
            r1 = 0
            if (r0 == 0) goto Lc
            kotlin.jvm.functions.Function1 r2 = r0.e()
            goto Ld
        Lc:
            r2 = r1
        Ld:
            c0.f r3 = c0.q.h(r0)
            boolean r4 = r6.k()     // Catch: java.lang.Throwable -> L6f
            if (r4 == 0) goto L71
            y.N r4 = r6.f1736d     // Catch: java.lang.Throwable -> L6f
            if (r4 == 0) goto L2a
            O.j0 r4 = r4.f8913q     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = r4.getValue()     // Catch: java.lang.Throwable -> L6f
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L6f
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L6f
            if (r4 != 0) goto L2a
            goto L71
        L2a:
            c0.q.k(r0, r3, r2)
            H.q r6 = r6.f1757y
            java.lang.Object r0 = r6.f1385f
            E.o r0 = (E.o) r0
            E.o r2 = E.o.f808d
            if (r0 == r2) goto L38
            goto L3d
        L38:
            java.lang.String r0 = "ToolbarRequester is not initialized."
            s.AbstractC0894b.c(r0)
        L3d:
            java.lang.Object r6 = r6.f1384e
            E.n r6 = (E.n) r6
            if (r6 == 0) goto L6e
            boolean r0 = r6.f6009q
            if (r0 == 0) goto L6e
            p2.t0 r0 = r6.f805x
            r2 = 1
            if (r0 == 0) goto L53
            boolean r0 = r0.b()
            if (r0 != r2) goto L53
            goto L6e
        L53:
            O.r r0 = F.g.f1300b
            java.lang.Object r0 = D0.AbstractC0086l.h(r6, r0)
            F.f r0 = (F.f) r0
            if (r0 != 0) goto L5e
            goto L6e
        L5e:
            p2.z r3 = r6.t0()
            E.m r4 = new E.m
            r5 = 0
            r4.<init>(r6, r0, r1, r5)
            p2.t0 r0 = p2.B.w(r3, r1, r4, r2)
            r6.f805x = r0
        L6e:
            return
        L6f:
            r6 = move-exception
            goto L75
        L71:
            c0.q.k(r0, r3, r2)
            return
        L75:
            c0.q.k(r0, r3, r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: J.g0.r():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object s(X1.c r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof J.f0
            if (r0 == 0) goto L13
            r0 = r5
            J.f0 r0 = (J.f0) r0
            int r1 = r0.f1725j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1725j = r1
            goto L18
        L13:
            J.f0 r0 = new J.f0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f1723h
            int r1 = r0.f1725j
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            J.g0 r4 = r0.f1722g
            R1.a.e(r5)
            goto L5c
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            R1.a.e(r5)
            E0.i0 r5 = r4.f1740h
            if (r5 == 0) goto L66
            r0.f1722g = r4
            r0.f1725j = r2
            E0.i r5 = (E0.C0118i) r5
            E0.j r5 = r5.f1030a
            android.content.ClipboardManager r5 = r5.a()
            android.content.ClipDescription r5 = r5.getPrimaryClipDescription()
            r0 = 0
            if (r5 == 0) goto L52
            java.lang.String r1 = "text/*"
            boolean r5 = r5.hasMimeType(r1)
            if (r5 != r2) goto L52
            goto L53
        L52:
            r2 = r0
        L53:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r2)
            W1.a r0 = W1.a.f5191d
            if (r5 != r0) goto L5c
            return r0
        L5c:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            r5.getClass()
            O.j0 r4 = r4.f1756x
            r4.setValue(r5)
        L66:
            R1.y r4 = R1.y.f4831a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: J.g0.s(X1.c):java.lang.Object");
    }

    public final void t(boolean z3) {
        C0987N c0987n = this.f1736d;
        if (c0987n != null) {
            c0987n.f8908l.setValue(Boolean.valueOf(z3));
        }
        if (z3) {
            r();
        } else {
            o();
        }
    }
}

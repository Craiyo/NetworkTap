package p2;

import e0.C0465p;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function2;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0885q f7328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0885q f7329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0885q f7330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0885q f7331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0885q f7332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0885q f7333f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0885q f7334g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0885q f7335h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final P f7336i = new P(false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final P f7337j = new P(true);

    static {
        int i3 = 1;
        f7328a = new C0885q("RESUME_TOKEN", i3);
        f7329b = new C0885q("REMOVED_TASK", i3);
        f7330c = new C0885q("CLOSED_EMPTY", i3);
        f7331d = new C0885q("COMPLETING_ALREADY", i3);
        f7332e = new C0885q("COMPLETING_WAITING_CHILDREN", i3);
        f7333f = new C0885q("COMPLETING_RETRY", i3);
        f7334g = new C0885q("TOO_LATE_TO_CANCEL", i3);
        f7335h = new C0885q("SEALED", i3);
    }

    public static final Object A(y0 y0Var, Function2 function2) {
        r(y0Var, true, new O(0, m(y0Var.f8501g.h()).e(y0Var.f7436h, y0Var, y0Var.f7369f)));
        return Z0.n.S(y0Var, false, y0Var, function2);
    }

    public static final String B(V1.c cVar) {
        Object objB;
        if (cVar instanceof u2.g) {
            return ((u2.g) cVar).toString();
        }
        try {
            objB = cVar + '@' + n(cVar);
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (R1.l.a(objB) != null) {
            objB = cVar.getClass().getName() + '@' + n(cVar);
        }
        return (String) objB;
    }

    public static final Object C(Object obj) {
        InterfaceC0766b0 interfaceC0766b0;
        C0768c0 c0768c0 = obj instanceof C0768c0 ? (C0768c0) obj : null;
        return (c0768c0 == null || (interfaceC0766b0 = c0768c0.f7376a) == null) ? obj : interfaceC0766b0;
    }

    public static final B0 D(V1.c cVar, V1.h hVar, Object obj) {
        B0 b02 = null;
        if ((cVar instanceof X1.d) && hVar.w(C0.f7341d) != null) {
            X1.d dVarF = (X1.d) cVar;
            while (true) {
                if ((dVarF instanceof J) || (dVarF = dVarF.f()) == null) {
                    break;
                }
                if (dVarF instanceof B0) {
                    b02 = (B0) dVarF;
                    break;
                }
            }
            if (b02 != null) {
                b02.o0(hVar, obj);
            }
        }
        return b02;
    }

    public static final Object E(V1.h hVar, Function2 function2, V1.c cVar) throws Throwable {
        V1.h hVarH = cVar.h();
        V1.h hVarC = !((Boolean) hVar.q(Boolean.FALSE, new O0.y(19))).booleanValue() ? hVarH.c(hVar) : l(hVarH, hVar, false);
        k(hVarC);
        if (hVarC == hVarH) {
            u2.q qVar = new u2.q(cVar, hVarC);
            return Z0.n.S(qVar, true, qVar, function2);
        }
        V1.d dVar = V1.d.f5147d;
        if (e2.i.a(hVarC.w(dVar), hVarH.w(dVar))) {
            B0 b02 = new B0(cVar, hVarC);
            V1.h hVar2 = b02.f7369f;
            Object objN = u2.b.n(hVar2, null);
            try {
                return Z0.n.S(b02, true, b02, function2);
            } finally {
                u2.b.g(hVar2, objN);
            }
        }
        J j3 = new J(cVar, hVarC);
        try {
            u2.b.h(g2.a.C(g2.a.q(j3, j3, function2)), R1.y.f4831a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = J.f7347h;
            do {
                int i3 = atomicIntegerFieldUpdater.get(j3);
                if (i3 != 0) {
                    if (i3 != 2) {
                        throw new IllegalStateException("Already suspended");
                    }
                    Object objC = C(l0.f7407d.get(j3));
                    if (objC instanceof C0786t) {
                        throw ((C0786t) objC).f7425a;
                    }
                    return objC;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(j3, 0, 1));
            return W1.a.f5191d;
        } catch (Throwable th) {
            th = th;
            if (th instanceof I) {
                th = ((I) th).f7346d;
            }
            j3.k(R1.a.b(th));
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object F(long r5, kotlin.jvm.functions.Function2 r7, X1.c r8) {
        /*
            boolean r0 = r8 instanceof p2.z0
            if (r0 == 0) goto L13
            r0 = r8
            p2.z0 r0 = (p2.z0) r0
            int r1 = r0.f7439i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7439i = r1
            goto L18
        L13:
            p2.z0 r0 = new p2.z0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7438h
            int r1 = r0.f7439i
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            e2.s r5 = r0.f7437g
            R1.a.e(r8)     // Catch: p2.x0 -> L27
            return r8
        L27:
            r6 = move-exception
            goto L57
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            R1.a.e(r8)
            r3 = 0
            int r8 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r8 > 0) goto L3b
            goto L5d
        L3b:
            e2.s r8 = new e2.s
            r8.<init>()
            r0.f7437g = r8     // Catch: p2.x0 -> L55
            r0.f7439i = r2     // Catch: p2.x0 -> L55
            p2.y0 r1 = new p2.y0     // Catch: p2.x0 -> L55
            r1.<init>(r5, r0)     // Catch: p2.x0 -> L55
            r8.f6058e = r1     // Catch: p2.x0 -> L55
            java.lang.Object r5 = A(r1, r7)     // Catch: p2.x0 -> L55
            W1.a r6 = W1.a.f5191d
            if (r5 != r6) goto L54
            return r6
        L54:
            return r5
        L55:
            r6 = move-exception
            r5 = r8
        L57:
            p2.e0 r7 = r6.f7433d
            java.lang.Object r5 = r5.f6058e
            if (r7 != r5) goto L5f
        L5d:
            r5 = 0
            return r5
        L5f:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.B.F(long, kotlin.jvm.functions.Function2, X1.c):java.lang.Object");
    }

    public static r a() {
        r rVar = new r(true);
        rVar.R(null);
        return rVar;
    }

    public static final u2.d b(V1.h hVar) {
        if (hVar.w(C0789w.f7431e) == null) {
            hVar = hVar.c(new g0(null));
        }
        return new u2.d(hVar);
    }

    public static v0 c() {
        return new v0(null);
    }

    public static F d(InterfaceC0792z interfaceC0792z, Function2 function2) {
        F f3 = new F(x(interfaceC0792z, V1.i.f5148d), true);
        f3.k0(A.f7322d, f3, function2);
        return f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object e(ArrayList arrayList, X1.i iVar) {
        if (arrayList.isEmpty()) {
            return S1.t.f4936d;
        }
        E[] eArr = (E[]) arrayList.toArray(new E[0]);
        C0771e c0771e = new C0771e(eArr);
        C0779l c0779l = new C0779l(1, g2.a.C(iVar));
        c0779l.s();
        int length = eArr.length;
        C0767c[] c0767cArr = new C0767c[length];
        for (int i3 = 0; i3 < length; i3++) {
            o0 o0Var = eArr[i3];
            ((l0) o0Var).start();
            C0767c c0767c = new C0767c(c0771e, c0779l);
            c0767c.f7374i = r(o0Var, true, c0767c);
            c0767cArr[i3] = c0767c;
        }
        C0769d c0769d = new C0769d(c0767cArr);
        for (int i4 = 0; i4 < length; i4++) {
            C0767c c0767c2 = c0767cArr[i4];
            c0767c2.getClass();
            C0767c.f7372k.set(c0767c2, c0769d);
        }
        if (C0779l.f7403j.get(c0779l) instanceof q0) {
            c0779l.v(c0769d);
        } else {
            c0769d.b();
        }
        return c0779l.r();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void f(X1.c r4) {
        /*
            boolean r0 = r4 instanceof p2.H
            if (r0 == 0) goto L13
            r0 = r4
            p2.H r0 = (p2.H) r0
            int r1 = r0.f7345h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7345h = r1
            goto L18
        L13:
            p2.H r0 = new p2.H
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.f7344g
            int r1 = r0.f7345h
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 == r2) goto L29
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L29:
            R1.a.e(r4)
            goto L47
        L2d:
            R1.a.e(r4)
            r0.f7345h = r2
            p2.l r4 = new p2.l
            V1.c r0 = g2.a.C(r0)
            r4.<init>(r2, r0)
            r4.s()
            java.lang.Object r4 = r4.r()
            W1.a r0 = W1.a.f5191d
            if (r4 != r0) goto L47
            return
        L47:
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.B.f(X1.c):void");
    }

    public static final void g(V1.h hVar, CancellationException cancellationException) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) hVar.w(C0789w.f7431e);
        if (interfaceC0772e0 != null) {
            interfaceC0772e0.a(cancellationException);
        }
    }

    public static final void h(InterfaceC0792z interfaceC0792z, C0465p c0465p) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) interfaceC0792z.i().w(C0789w.f7431e);
        if (interfaceC0772e0 != null) {
            interfaceC0772e0.a(c0465p);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC0792z).toString());
        }
    }

    public static final Object i(Function2 function2, V1.c cVar) {
        u2.q qVar = new u2.q(cVar, cVar.h());
        return Z0.n.S(qVar, true, qVar, function2);
    }

    public static final Object j(long j3, X1.c cVar) {
        if (j3 > 0) {
            C0779l c0779l = new C0779l(1, g2.a.C(cVar));
            c0779l.s();
            if (j3 < Long.MAX_VALUE) {
                m(c0779l.f7406h).f(j3, c0779l);
            }
            Object objR = c0779l.r();
            if (objR == W1.a.f5191d) {
                return objR;
            }
        }
        return R1.y.f4831a;
    }

    public static final void k(V1.h hVar) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) hVar.w(C0789w.f7431e);
        if (interfaceC0772e0 != null && !interfaceC0772e0.b()) {
            throw interfaceC0772e0.p();
        }
    }

    public static final V1.h l(V1.h hVar, V1.h hVar2, boolean z3) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) hVar.q(bool, new O0.y(19))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) hVar2.q(bool, new O0.y(19))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return hVar.c(hVar2);
        }
        O0.y yVar = new O0.y(20);
        V1.i iVar = V1.i.f5148d;
        V1.h hVar3 = (V1.h) hVar.q(iVar, yVar);
        Object objQ = hVar2;
        if (zBooleanValue2) {
            objQ = hVar2.q(iVar, new O0.y(21));
        }
        return hVar3.c((V1.h) objQ);
    }

    public static final G m(V1.h hVar) {
        V1.f fVarW = hVar.w(V1.d.f5147d);
        G g3 = fVarW instanceof G ? (G) fVarW : null;
        return g3 == null ? D.f7342a : g3;
    }

    public static final String n(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final InterfaceC0772e0 o(V1.h hVar) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) hVar.w(C0789w.f7431e);
        if (interfaceC0772e0 != null) {
            return interfaceC0772e0;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + hVar).toString());
    }

    public static final C0779l p(V1.c cVar) {
        C0779l c0779l;
        C0779l c0779l2;
        if (!(cVar instanceof u2.g)) {
            return new C0779l(1, cVar);
        }
        u2.g gVar = (u2.g) cVar;
        C0885q c0885q = u2.b.f8465c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u2.g.f8475k;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            c0779l = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(gVar, c0885q);
                c0779l2 = null;
                break;
            }
            if (obj instanceof C0779l) {
                while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, c0885q)) {
                    if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                        break;
                    }
                }
                c0779l2 = (C0779l) obj;
                break loop0;
            }
            if (obj != c0885q && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c0779l2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0779l.f7403j;
            Object obj2 = atomicReferenceFieldUpdater2.get(c0779l2);
            if (!(obj2 instanceof C0785s) || ((C0785s) obj2).f7419d == null) {
                C0779l.f7402i.set(c0779l2, 536870911);
                atomicReferenceFieldUpdater2.set(c0779l2, C0765b.f7371a);
                c0779l = c0779l2;
            } else {
                c0779l2.o();
            }
            if (c0779l != null) {
                return c0779l;
            }
        }
        return new C0779l(2, cVar);
    }

    public static final void q(V1.h hVar, Throwable th) {
        if (th instanceof I) {
            th = ((I) th).f7346d;
        }
        try {
            InterfaceC0790x interfaceC0790x = (InterfaceC0790x) hVar.w(C0789w.f7430d);
            if (interfaceC0790x != null) {
                interfaceC0790x.m(hVar, th);
            } else {
                u2.b.d(hVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                R1.a.a(runtimeException, th);
                th = runtimeException;
            }
            u2.b.d(hVar, th);
        }
    }

    public static final N r(InterfaceC0772e0 interfaceC0772e0, boolean z3, h0 h0Var) {
        if (interfaceC0772e0 instanceof l0) {
            return ((l0) interfaceC0772e0).S(z3, h0Var);
        }
        return interfaceC0772e0.y(h0Var.k(), z3, new E.f(1, h0Var, h0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0, 23));
    }

    public static final boolean s(V1.h hVar) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) hVar.w(C0789w.f7431e);
        if (interfaceC0772e0 != null) {
            return interfaceC0772e0.b();
        }
        return true;
    }

    public static final boolean t(InterfaceC0792z interfaceC0792z) {
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) interfaceC0792z.i().w(C0789w.f7431e);
        if (interfaceC0772e0 != null) {
            return interfaceC0772e0.b();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object u(java.util.List r4, X1.c r5) {
        /*
            boolean r0 = r5 instanceof p2.C0773f
            if (r0 == 0) goto L13
            r0 = r5
            p2.f r0 = (p2.C0773f) r0
            int r1 = r0.f7384i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7384i = r1
            goto L18
        L13:
            p2.f r0 = new p2.f
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f7383h
            int r1 = r0.f7384i
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            java.util.Iterator r4 = r0.f7382g
            R1.a.e(r5)
            goto L36
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            R1.a.e(r5)
            java.util.Iterator r4 = r4.iterator()
        L36:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L4f
            java.lang.Object r5 = r4.next()
            p2.e0 r5 = (p2.InterfaceC0772e0) r5
            r0.f7382g = r4
            r0.f7384i = r2
            java.lang.Object r5 = r5.u(r0)
            W1.a r1 = W1.a.f5191d
            if (r5 != r1) goto L36
            return r1
        L4f:
            R1.y r4 = R1.y.f4831a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.B.u(java.util.List, X1.c):java.lang.Object");
    }

    public static final t0 v(InterfaceC0792z interfaceC0792z, V1.h hVar, A a3, Function2 function2) {
        V1.h hVarX = x(interfaceC0792z, hVar);
        a3.getClass();
        t0 m0Var = a3 == A.f7323e ? new m0(hVarX, function2) : new t0(hVarX, true);
        m0Var.k0(a3, m0Var, function2);
        return m0Var;
    }

    public static /* synthetic */ t0 w(InterfaceC0792z interfaceC0792z, V1.h hVar, Function2 function2, int i3) {
        if ((i3 & 1) != 0) {
            hVar = V1.i.f5148d;
        }
        return v(interfaceC0792z, hVar, (i3 & 2) != 0 ? A.f7322d : A.f7325g, function2);
    }

    public static final V1.h x(InterfaceC0792z interfaceC0792z, V1.h hVar) {
        V1.h hVarL = l(interfaceC0792z.i(), hVar, true);
        w2.e eVar = L.f7349a;
        return (hVarL == eVar || hVarL.w(V1.d.f5147d) != null) ? hVarL : hVarL.c(eVar);
    }

    public static final Object y(Object obj) {
        return obj instanceof C0786t ? R1.a.b(((C0786t) obj).f7425a) : obj;
    }

    public static final void z(C0779l c0779l, V1.c cVar, boolean z3) {
        Object obj = C0779l.f7403j.get(c0779l);
        Throwable thD = c0779l.d(obj);
        Object objB = thD != null ? R1.a.b(thD) : c0779l.e(obj);
        if (!z3) {
            cVar.k(objB);
            return;
        }
        e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>", cVar);
        u2.g gVar = (u2.g) cVar;
        X1.c cVar2 = gVar.f8477h;
        Object obj2 = gVar.f8479j;
        V1.h hVarH = cVar2.h();
        Object objN = u2.b.n(hVarH, obj2);
        B0 b0D = objN != u2.b.f8466d ? D(cVar2, hVarH, objN) : null;
        try {
            cVar2.k(objB);
            if (b0D == null || b0D.m0()) {
                u2.b.g(hVarH, objN);
            }
        } catch (Throwable th) {
            if (b0D == null || b0D.m0()) {
                u2.b.g(hVarH, objN);
            }
            throw th;
        }
    }
}

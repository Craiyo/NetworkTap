package p2;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import r1.C0885q;

/* JADX INFO: renamed from: p2.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0779l extends K implements InterfaceC0778k, X1.d, D0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7402i = AtomicIntegerFieldUpdater.newUpdater(C0779l.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7403j = AtomicReferenceFieldUpdater.newUpdater(C0779l.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7404k = AtomicReferenceFieldUpdater.newUpdater(C0779l.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V1.c f7405g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final V1.h f7406h;

    public C0779l(int i3, V1.c cVar) {
        super(i3);
        this.f7405g = cVar;
        this.f7406h = cVar.h();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0765b.f7371a;
    }

    public static Object G(q0 q0Var, Object obj, int i3, Function3 function3) {
        if (obj instanceof C0786t) {
            return obj;
        }
        if (i3 != 1 && i3 != 2) {
            return obj;
        }
        if (function3 != null || (q0Var instanceof InterfaceC0777j)) {
            return new C0785s(obj, q0Var instanceof InterfaceC0777j ? (InterfaceC0777j) q0Var : null, function3, (Throwable) null, 16);
        }
        return obj;
    }

    public static void z(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    public final void B() {
        V1.c cVar = this.f7405g;
        Throwable th = null;
        u2.g gVar = cVar instanceof u2.g ? (u2.g) cVar : null;
        if (gVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u2.g.f8475k;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                C0885q c0885q = u2.b.f8465c;
                if (obj == c0885q) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, c0885q, this)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != c0885q) {
                            break;
                        }
                    }
                    break loop0;
                } else {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                }
            }
            if (th == null) {
                return;
            }
            o();
            n(th);
        }
    }

    public final void C(Object obj, int i3, Function3 function3) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7403j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof q0) {
                Object objG = G((q0) obj2, obj, i3, function3);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objG)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                if (!y()) {
                    o();
                }
                p(i3);
                return;
            }
            if (obj2 instanceof C0780m) {
                C0780m c0780m = (C0780m) obj2;
                if (C0780m.f7409c.compareAndSet(c0780m, 0, 1)) {
                    if (function3 != null) {
                        l(function3, c0780m.f7425a, obj);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
        }
    }

    @Override // p2.InterfaceC0778k
    public final void D(Object obj, Function3 function3) {
        C(obj, this.f7348f, function3);
    }

    public final void E(AbstractC0788v abstractC0788v) {
        V1.c cVar = this.f7405g;
        u2.g gVar = cVar instanceof u2.g ? (u2.g) cVar : null;
        C(R1.y.f4831a, (gVar != null ? gVar.f8476g : null) == abstractC0788v ? 4 : this.f7348f, null);
    }

    @Override // p2.InterfaceC0778k
    public final void F(Object obj) {
        p(this.f7348f);
    }

    public final C0885q H(Object obj, Function3 function3) {
        C0885q c0885q = B.f7328a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7403j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof q0)) {
                return null;
            }
            Object objG = G((q0) obj2, obj, this.f7348f, function3);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objG)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            if (!y()) {
                o();
            }
            return c0885q;
        }
    }

    @Override // p2.D0
    public final void a(u2.r rVar, int i3) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i4;
        do {
            atomicIntegerFieldUpdater = f7402i;
            i4 = atomicIntegerFieldUpdater.get(this);
            if ((i4 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, ((i4 >> 29) << 29) + i3));
        v(rVar);
    }

    @Override // p2.K
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7403j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof q0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C0786t) {
                return;
            }
            if (!(obj instanceof C0785s)) {
                cancellationException2 = cancellationException;
                C0785s c0785s = new C0785s(obj, (InterfaceC0777j) null, (Function3) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0785s)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            C0785s c0785s2 = (C0785s) obj;
            if (c0785s2.f7420e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C0785s c0785sA = C0785s.a(c0785s2, null, cancellationException, 15);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0785sA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    cancellationException2 = cancellationException;
                }
            }
            InterfaceC0777j interfaceC0777j = c0785s2.f7417b;
            if (interfaceC0777j != null) {
                j(interfaceC0777j, cancellationException);
            }
            Function3 function3 = c0785s2.f7418c;
            if (function3 != null) {
                l(function3, cancellationException, c0785s2.f7416a);
                return;
            }
            return;
            cancellationException = cancellationException2;
        }
    }

    @Override // p2.K
    public final V1.c c() {
        return this.f7405g;
    }

    @Override // p2.K
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // p2.K
    public final Object e(Object obj) {
        return obj instanceof C0785s ? ((C0785s) obj).f7416a : obj;
    }

    @Override // X1.d
    public final X1.d f() {
        V1.c cVar = this.f7405g;
        if (cVar instanceof X1.d) {
            return (X1.d) cVar;
        }
        return null;
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f7406h;
    }

    @Override // p2.K
    public final Object i() {
        return f7403j.get(this);
    }

    public final void j(InterfaceC0777j interfaceC0777j, Throwable th) {
        try {
            interfaceC0777j.a(th);
        } catch (Throwable th2) {
            B.q(this.f7406h, new C1.c("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // V1.c
    public final void k(Object obj) {
        Throwable thA = R1.l.a(obj);
        if (thA != null) {
            obj = new C0786t(thA, false);
        }
        C(obj, this.f7348f, null);
    }

    public final void l(Function3 function3, Throwable th, Object obj) {
        V1.h hVar = this.f7406h;
        try {
            function3.invoke(th, obj, hVar);
        } catch (Throwable th2) {
            B.q(hVar, new C1.c("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(u2.r rVar, Throwable th) {
        V1.h hVar = this.f7406h;
        int i3 = f7402i.get(this) & 536870911;
        if (i3 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            rVar.h(i3, hVar);
        } catch (Throwable th2) {
            B.q(hVar, new C1.c("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // p2.InterfaceC0778k
    public final boolean n(Throwable th) {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7403j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof q0)) {
                return false;
            }
            boolean z3 = (obj instanceof InterfaceC0777j) || (obj instanceof u2.r);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C0780m c0780m = new C0780m(cancellationException, z3);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0780m)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            q0 q0Var = (q0) obj;
            if (q0Var instanceof InterfaceC0777j) {
                j((InterfaceC0777j) obj, th);
            } else if (q0Var instanceof u2.r) {
                m((u2.r) obj, th);
            }
            if (!y()) {
                o();
            }
            p(this.f7348f);
            return true;
        }
    }

    public final void o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7404k;
        N n3 = (N) atomicReferenceFieldUpdater.get(this);
        if (n3 == null) {
            return;
        }
        n3.a();
        atomicReferenceFieldUpdater.set(this, p0.f7415d);
    }

    public final void p(int i3) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i4;
        do {
            atomicIntegerFieldUpdater = f7402i;
            i4 = atomicIntegerFieldUpdater.get(this);
            int i5 = i4 >> 29;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z3 = i3 == 4;
                V1.c cVar = this.f7405g;
                if (!z3 && (cVar instanceof u2.g)) {
                    boolean z4 = i3 == 1 || i3 == 2;
                    int i6 = this.f7348f;
                    if (z4 == (i6 == 1 || i6 == 2)) {
                        u2.g gVar = (u2.g) cVar;
                        AbstractC0788v abstractC0788v = gVar.f8476g;
                        V1.h hVarH = gVar.f8477h.h();
                        if (u2.b.j(abstractC0788v, hVarH)) {
                            u2.b.i(abstractC0788v, hVarH, this);
                            return;
                        }
                        W wA = w0.a();
                        if (wA.f7364f >= 4294967296L) {
                            wA.o(this);
                            return;
                        }
                        wA.t(true);
                        try {
                            B.z(this, cVar, true);
                            do {
                            } while (wA.z());
                        } finally {
                            try {
                            } finally {
                            }
                        }
                        return;
                    }
                }
                B.z(this, cVar, z3);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, 1073741824 + (536870911 & i4)));
    }

    public Throwable q(l0 l0Var) {
        return l0Var.p();
    }

    public final Object r() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        InterfaceC0772e0 interfaceC0772e0;
        boolean zY = y();
        do {
            atomicIntegerFieldUpdater = f7402i;
            i3 = atomicIntegerFieldUpdater.get(this);
            int i4 = i3 >> 29;
            if (i4 != 0) {
                if (i4 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zY) {
                    B();
                }
                Object obj = f7403j.get(this);
                if (obj instanceof C0786t) {
                    throw ((C0786t) obj).f7425a;
                }
                int i5 = this.f7348f;
                if ((i5 != 1 && i5 != 2) || (interfaceC0772e0 = (InterfaceC0772e0) this.f7406h.w(C0789w.f7431e)) == null || interfaceC0772e0.b()) {
                    return e(obj);
                }
                CancellationException cancellationExceptionP = interfaceC0772e0.p();
                b(cancellationExceptionP);
                throw cancellationExceptionP;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 536870912 + (536870911 & i3)));
        if (((N) f7404k.get(this)) == null) {
            t();
        }
        if (zY) {
            B();
        }
        return W1.a.f5191d;
    }

    public final void s() {
        N nT = t();
        if (nT == null || (f7403j.get(this) instanceof q0)) {
            return;
        }
        nT.a();
        f7404k.set(this, p0.f7415d);
    }

    public final N t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) this.f7406h.w(C0789w.f7431e);
        if (interfaceC0772e0 == null) {
            return null;
        }
        N nR = B.r(interfaceC0772e0, true, new C0781n(this, 0));
        do {
            atomicReferenceFieldUpdater = f7404k;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, nR)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return nR;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(A());
        sb.append('(');
        sb.append(B.B(this.f7405g));
        sb.append("){");
        Object obj = f7403j.get(this);
        sb.append(obj instanceof q0 ? "Active" : obj instanceof C0780m ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(B.n(this));
        return sb.toString();
    }

    public final void u(Function1 function1) {
        v(new C0776i(1, function1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ae, code lost:
    
        z(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b1, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(p2.q0 r8) {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = p2.C0779l.f7403j
            java.lang.Object r2 = r0.get(r7)
            boolean r1 = r2 instanceof p2.C0765b
            if (r1 == 0) goto L19
        La:
            boolean r1 = r0.compareAndSet(r7, r2, r8)
            if (r1 == 0) goto L12
            goto La5
        L12:
            java.lang.Object r1 = r0.get(r7)
            if (r1 == r2) goto La
            goto L0
        L19:
            boolean r1 = r2 instanceof p2.InterfaceC0777j
            r3 = 0
            if (r1 != 0) goto Lae
            boolean r1 = r2 instanceof u2.r
            if (r1 != 0) goto Lae
            boolean r1 = r2 instanceof p2.C0786t
            if (r1 == 0) goto L52
            r0 = r2
            p2.t r0 = (p2.C0786t) r0
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = p2.C0786t.f7424b
            r4 = 0
            r5 = 1
            boolean r1 = r1.compareAndSet(r0, r4, r5)
            if (r1 == 0) goto L4e
            boolean r1 = r2 instanceof p2.C0780m
            if (r1 == 0) goto La5
            java.lang.Throwable r0 = r0.f7425a
            boolean r1 = r8 instanceof p2.InterfaceC0777j
            if (r1 == 0) goto L43
            p2.j r8 = (p2.InterfaceC0777j) r8
            r7.j(r8, r0)
            return
        L43:
            java.lang.String r1 = "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"
            e2.i.c(r1, r8)
            u2.r r8 = (u2.r) r8
            r7.m(r8, r0)
            return
        L4e:
            z(r8, r2)
            throw r3
        L52:
            boolean r1 = r2 instanceof p2.C0785s
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"
            if (r1 == 0) goto L8b
            r1 = r2
            p2.s r1 = (p2.C0785s) r1
            p2.j r5 = r1.f7417b
            if (r5 != 0) goto L87
            boolean r5 = r8 instanceof u2.r
            if (r5 == 0) goto L64
            return
        L64:
            e2.i.c(r4, r8)
            r4 = r8
            p2.j r4 = (p2.InterfaceC0777j) r4
            java.lang.Throwable r5 = r1.f7420e
            if (r5 == 0) goto L72
            r7.j(r4, r5)
            return
        L72:
            r5 = 29
            p2.s r1 = p2.C0785s.a(r1, r4, r3, r5)
        L78:
            boolean r3 = r0.compareAndSet(r7, r2, r1)
            if (r3 == 0) goto L7f
            goto La5
        L7f:
            java.lang.Object r3 = r0.get(r7)
            if (r3 == r2) goto L78
            goto L0
        L87:
            z(r8, r2)
            throw r3
        L8b:
            boolean r1 = r8 instanceof u2.r
            if (r1 == 0) goto L90
            return
        L90:
            e2.i.c(r4, r8)
            r3 = r8
            p2.j r3 = (p2.InterfaceC0777j) r3
            p2.s r1 = new p2.s
            r5 = 0
            r6 = 28
            r4 = 0
            r1.<init>(r2, r3, r4, r5, r6)
        L9f:
            boolean r3 = r0.compareAndSet(r7, r2, r1)
            if (r3 == 0) goto La6
        La5:
            return
        La6:
            java.lang.Object r3 = r0.get(r7)
            if (r3 == r2) goto L9f
            goto L0
        Lae:
            z(r8, r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.C0779l.v(p2.q0):void");
    }

    public final boolean w() {
        return f7403j.get(this) instanceof q0;
    }

    @Override // p2.InterfaceC0778k
    public final C0885q x(Object obj, Function3 function3) {
        return H(obj, function3);
    }

    public final boolean y() {
        if (this.f7348f != 2) {
            return false;
        }
        V1.c cVar = this.f7405g;
        e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>", cVar);
        return u2.g.f8475k.get((u2.g) cVar) != null;
    }
}

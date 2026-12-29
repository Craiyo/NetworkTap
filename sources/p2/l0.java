package p2;

import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class l0 implements InterfaceC0772e0, r0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7407d = AtomicReferenceFieldUpdater.newUpdater(l0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7408e = AtomicReferenceFieldUpdater.newUpdater(l0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public l0(boolean z3) {
        this._state$volatile = z3 ? B.f7337j : B.f7336i;
    }

    public static C0783p Y(u2.j jVar) {
        while (jVar.i()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u2.j.f8488e;
            u2.j jVarF = jVar.f();
            if (jVarF == null) {
                Object obj = atomicReferenceFieldUpdater.get(jVar);
                while (true) {
                    jVar = (u2.j) obj;
                    if (!jVar.i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(jVar);
                }
            } else {
                jVar = jVarF;
            }
        }
        while (true) {
            jVar = jVar.h();
            if (!jVar.i()) {
                if (jVar instanceof C0783p) {
                    return (C0783p) jVar;
                }
                if (jVar instanceof n0) {
                    return null;
                }
            }
        }
    }

    public static String f0(Object obj) {
        if (!(obj instanceof k0)) {
            return obj instanceof InterfaceC0766b0 ? ((InterfaceC0766b0) obj).b() ? "Active" : "New" : obj instanceof C0786t ? "Cancelled" : "Completed";
        }
        k0 k0Var = (k0) obj;
        return k0Var.e() ? "Cancelling" : k0.f7398e.get(k0Var) == 1 ? "Completing" : "Active";
    }

    public void A(Object obj) {
        z(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        r0 = r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v11 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean B(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.l0.B(java.lang.Object):boolean");
    }

    public void C(CancellationException cancellationException) {
        B(cancellationException);
    }

    public final boolean E(Throwable th) {
        if (U()) {
            return true;
        }
        boolean z3 = th instanceof CancellationException;
        InterfaceC0782o interfaceC0782o = (InterfaceC0782o) f7408e.get(this);
        return (interfaceC0782o == null || interfaceC0782o == p0.f7415d) ? z3 : interfaceC0782o.c(th) || z3;
    }

    public String G() {
        return "Job was cancelled";
    }

    public boolean H(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return B(th) && M();
    }

    public final void I(InterfaceC0766b0 interfaceC0766b0, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7408e;
        InterfaceC0782o interfaceC0782o = (InterfaceC0782o) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0782o != null) {
            interfaceC0782o.a();
            atomicReferenceFieldUpdater.set(this, p0.f7415d);
        }
        C1.c cVar = null;
        C0786t c0786t = obj instanceof C0786t ? (C0786t) obj : null;
        Throwable th = c0786t != null ? c0786t.f7425a : null;
        if (interfaceC0766b0 instanceof h0) {
            try {
                ((h0) interfaceC0766b0).l(th);
                return;
            } catch (Throwable th2) {
                Q(new C1.c("Exception in completion handler " + interfaceC0766b0 + " for " + this, th2));
                return;
            }
        }
        n0 n0VarD = interfaceC0766b0.d();
        if (n0VarD != null) {
            n0VarD.e(new u2.i(1), 1);
            Object obj2 = u2.j.f8487d.get(n0VarD);
            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode", obj2);
            for (u2.j jVarH = (u2.j) obj2; !jVarH.equals(n0VarD); jVarH = jVarH.h()) {
                if (jVarH instanceof h0) {
                    try {
                        ((h0) jVarH).l(th);
                    } catch (Throwable th3) {
                        if (cVar != null) {
                            R1.a.a(cVar, th3);
                        } else {
                            cVar = new C1.c("Exception in completion handler " + jVarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (cVar != null) {
                Q(cVar);
            }
        }
    }

    public final Throwable J(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        l0 l0Var = (l0) ((r0) obj);
        Object obj2 = f7407d.get(l0Var);
        if (obj2 instanceof k0) {
            thC = ((k0) obj2).c();
        } else if (obj2 instanceof C0786t) {
            thC = ((C0786t) obj2).f7425a;
        } else {
            if (obj2 instanceof InterfaceC0766b0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new f0("Parent job is ".concat(f0(obj2)), thC, l0Var) : cancellationException;
    }

    public final Object K(k0 k0Var, Object obj) {
        Throwable thL;
        C0786t c0786t = obj instanceof C0786t ? (C0786t) obj : null;
        Throwable th = c0786t != null ? c0786t.f7425a : null;
        synchronized (k0Var) {
            k0Var.e();
            ArrayList arrayListF = k0Var.f(th);
            thL = L(k0Var, arrayListF);
            if (thL != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size = arrayListF.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayListF.get(i3);
                    i3++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thL && th2 != thL && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        R1.a.a(thL, th2);
                    }
                }
            }
        }
        if (thL != null && thL != th) {
            obj = new C0786t(thL, false);
        }
        if (thL != null && (E(thL) || P(thL))) {
            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally", obj);
            C0786t.f7424b.compareAndSet((C0786t) obj, 0, 1);
        }
        a0(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7407d;
        Object c0768c0 = obj instanceof InterfaceC0766b0 ? new C0768c0((InterfaceC0766b0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, k0Var, c0768c0) && atomicReferenceFieldUpdater.get(this) == k0Var) {
        }
        I(k0Var, obj);
        return obj;
    }

    public final Throwable L(k0 k0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (k0Var.e()) {
                return new f0(G(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i4);
            i4++;
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof x0) {
            int size2 = arrayList.size();
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i3);
                i3++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof x0)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean M() {
        return true;
    }

    public boolean N() {
        return this instanceof r;
    }

    public final n0 O(InterfaceC0766b0 interfaceC0766b0) {
        n0 n0VarD = interfaceC0766b0.d();
        if (n0VarD != null) {
            return n0VarD;
        }
        if (interfaceC0766b0 instanceof P) {
            return new n0();
        }
        if (interfaceC0766b0 instanceof h0) {
            d0((h0) interfaceC0766b0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC0766b0).toString());
    }

    public boolean P(Throwable th) {
        return false;
    }

    public final void R(InterfaceC0772e0 interfaceC0772e0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7408e;
        p0 p0Var = p0.f7415d;
        if (interfaceC0772e0 == null) {
            atomicReferenceFieldUpdater.set(this, p0Var);
            return;
        }
        interfaceC0772e0.start();
        InterfaceC0782o interfaceC0782oR = interfaceC0772e0.r(this);
        atomicReferenceFieldUpdater.set(this, interfaceC0782oR);
        if (T()) {
            interfaceC0782oR.a();
            atomicReferenceFieldUpdater.set(this, p0Var);
        }
    }

    public final N S(boolean z3, h0 h0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        p0 p0Var;
        boolean z4;
        boolean zE;
        h0Var.f7390g = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f7407d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z5 = obj instanceof P;
            p0Var = p0.f7415d;
            z4 = true;
            if (!z5) {
                if (!(obj instanceof InterfaceC0766b0)) {
                    z4 = false;
                    break;
                }
                InterfaceC0766b0 interfaceC0766b0 = (InterfaceC0766b0) obj;
                n0 n0VarD = interfaceC0766b0.d();
                if (n0VarD == null) {
                    d0((h0) obj);
                } else {
                    if (h0Var.k()) {
                        k0 k0Var = interfaceC0766b0 instanceof k0 ? (k0) interfaceC0766b0 : null;
                        Throwable thC = k0Var != null ? k0Var.c() : null;
                        if (thC == null) {
                            zE = n0VarD.e(h0Var, 5);
                        } else if (z3) {
                            h0Var.l(thC);
                            return p0Var;
                        }
                    } else {
                        zE = n0VarD.e(h0Var, 1);
                    }
                    if (zE) {
                        break;
                    }
                }
            } else {
                P p3 = (P) obj;
                if (p3.f7353d) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, h0Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                c0(p3);
            }
        }
        if (z4) {
            return h0Var;
        }
        if (z3) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C0786t c0786t = obj2 instanceof C0786t ? (C0786t) obj2 : null;
            h0Var.l(c0786t != null ? c0786t.f7425a : null);
        }
        return p0Var;
    }

    public final boolean T() {
        return !(f7407d.get(this) instanceof InterfaceC0766b0);
    }

    public boolean U() {
        return this instanceof C0774g;
    }

    public final boolean V(Object obj) {
        Object objG0;
        do {
            objG0 = g0(f7407d.get(this), obj);
            if (objG0 == B.f7331d) {
                return false;
            }
            if (objG0 == B.f7332e) {
                return true;
            }
        } while (objG0 == B.f7333f);
        z(objG0);
        return true;
    }

    public final Object W(Object obj) {
        Object objG0;
        do {
            objG0 = g0(f7407d.get(this), obj);
            if (objG0 == B.f7331d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0786t c0786t = obj instanceof C0786t ? (C0786t) obj : null;
                throw new IllegalStateException(str, c0786t != null ? c0786t.f7425a : null);
            }
        } while (objG0 == B.f7333f);
        return objG0;
    }

    public String X() {
        return getClass().getSimpleName();
    }

    public final void Z(n0 n0Var, Throwable th) {
        n0Var.e(new u2.i(4), 4);
        Object obj = u2.j.f8487d.get(n0Var);
        e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode", obj);
        C1.c cVar = null;
        for (u2.j jVarH = (u2.j) obj; !jVarH.equals(n0Var); jVarH = jVarH.h()) {
            if ((jVarH instanceof h0) && ((h0) jVarH).k()) {
                try {
                    ((h0) jVarH).l(th);
                } catch (Throwable th2) {
                    if (cVar != null) {
                        R1.a.a(cVar, th2);
                    } else {
                        cVar = new C1.c("Exception in completion handler " + jVarH + " for " + this, th2);
                    }
                }
            }
        }
        if (cVar != null) {
            Q(cVar);
        }
        E(th);
    }

    @Override // p2.InterfaceC0772e0
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new f0(G(), null, this);
        }
        C(cancellationException);
    }

    @Override // p2.InterfaceC0772e0
    public boolean b() {
        Object obj = f7407d.get(this);
        return (obj instanceof InterfaceC0766b0) && ((InterfaceC0766b0) obj).b();
    }

    @Override // V1.h
    public final V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    public final void c0(P p3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        n0 n0Var = new n0();
        Object c0764a0 = n0Var;
        if (!p3.f7353d) {
            c0764a0 = new C0764a0(n0Var);
        }
        do {
            atomicReferenceFieldUpdater = f7407d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, p3, c0764a0)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == p3);
    }

    public Object d() throws Throwable {
        Object obj = f7407d.get(this);
        if (obj instanceof InterfaceC0766b0) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C0786t) {
            throw ((C0786t) obj).f7425a;
        }
        return B.C(obj);
    }

    public final void d0(h0 h0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        n0 n0Var = new n0();
        h0Var.getClass();
        u2.j.f8488e.set(n0Var, h0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = u2.j.f8487d;
        atomicReferenceFieldUpdater2.set(n0Var, h0Var);
        loop0: while (true) {
            if (atomicReferenceFieldUpdater2.get(h0Var) == h0Var) {
                while (!atomicReferenceFieldUpdater2.compareAndSet(h0Var, h0Var, n0Var)) {
                    if (atomicReferenceFieldUpdater2.get(h0Var) != h0Var) {
                        break;
                    }
                }
                n0Var.g(h0Var);
                break loop0;
            }
            break;
        }
        u2.j jVarH = h0Var.h();
        do {
            atomicReferenceFieldUpdater = f7407d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, h0Var, jVarH)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == h0Var);
    }

    public final int e0(Object obj) {
        boolean z3 = obj instanceof P;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7407d;
        if (z3) {
            if (((P) obj).f7353d) {
                return 0;
            }
            P p3 = B.f7337j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, p3)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            b0();
            return 1;
        }
        if (!(obj instanceof C0764a0)) {
            return 0;
        }
        n0 n0Var = ((C0764a0) obj).f7370d;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, n0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        b0();
        return 1;
    }

    @Override // V1.h
    public final V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    public final Object g0(Object obj, Object obj2) {
        if (!(obj instanceof InterfaceC0766b0)) {
            return B.f7331d;
        }
        if (((obj instanceof P) || (obj instanceof h0)) && !(obj instanceof C0783p) && !(obj2 instanceof C0786t)) {
            InterfaceC0766b0 interfaceC0766b0 = (InterfaceC0766b0) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7407d;
            Object c0768c0 = obj2 instanceof InterfaceC0766b0 ? new C0768c0((InterfaceC0766b0) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC0766b0, c0768c0)) {
                if (atomicReferenceFieldUpdater.get(this) != interfaceC0766b0) {
                    return B.f7333f;
                }
            }
            a0(obj2);
            I(interfaceC0766b0, obj2);
            return obj2;
        }
        InterfaceC0766b0 interfaceC0766b02 = (InterfaceC0766b0) obj;
        n0 n0VarO = O(interfaceC0766b02);
        if (n0VarO == null) {
            return B.f7333f;
        }
        k0 k0Var = interfaceC0766b02 instanceof k0 ? (k0) interfaceC0766b02 : null;
        if (k0Var == null) {
            k0Var = new k0(n0VarO, null);
        }
        synchronized (k0Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k0.f7398e;
            if (atomicIntegerFieldUpdater.get(k0Var) == 1) {
                return B.f7331d;
            }
            atomicIntegerFieldUpdater.set(k0Var, 1);
            if (k0Var != interfaceC0766b02) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f7407d;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC0766b02, k0Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != interfaceC0766b02) {
                        return B.f7333f;
                    }
                }
            }
            boolean zE = k0Var.e();
            C0786t c0786t = obj2 instanceof C0786t ? (C0786t) obj2 : null;
            if (c0786t != null) {
                k0Var.a(c0786t.f7425a);
            }
            Throwable thC = zE ? null : k0Var.c();
            if (thC != null) {
                Z(n0VarO, thC);
            }
            C0783p c0783pY = Y(n0VarO);
            if (c0783pY != null && h0(k0Var, c0783pY, obj2)) {
                return B.f7332e;
            }
            n0VarO.e(new u2.i(2), 2);
            C0783p c0783pY2 = Y(n0VarO);
            return (c0783pY2 == null || !h0(k0Var, c0783pY2, obj2)) ? K(k0Var, obj2) : B.f7332e;
        }
    }

    @Override // V1.f
    public final V1.g getKey() {
        return C0789w.f7431e;
    }

    public final boolean h0(k0 k0Var, C0783p c0783p, Object obj) {
        while (B.r(c0783p.f7414h, false, new j0(this, k0Var, c0783p, obj)) == p0.f7415d) {
            c0783p = Y(c0783p);
            if (c0783p == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p2.InterfaceC0772e0
    public final N j(Function1 function1) {
        return S(true, new O(1, function1));
    }

    @Override // p2.InterfaceC0772e0
    public final CancellationException p() {
        CancellationException cancellationException;
        Object obj = f7407d.get(this);
        if (!(obj instanceof k0)) {
            if (obj instanceof InterfaceC0766b0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C0786t)) {
                return new f0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C0786t) obj).f7425a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new f0(G(), th, this) : cancellationException;
        }
        Throwable thC = ((k0) obj).c();
        if (thC == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = G();
        }
        return new f0(strConcat, thC, this);
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // p2.InterfaceC0772e0
    public final InterfaceC0782o r(l0 l0Var) {
        C0783p c0783p = new C0783p(l0Var);
        c0783p.f7390g = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7407d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof P) {
                P p3 = (P) obj;
                if (p3.f7353d) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0783p)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                c0(p3);
            } else {
                boolean z3 = obj instanceof InterfaceC0766b0;
                p0 p0Var = p0.f7415d;
                if (!z3) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C0786t c0786t = obj2 instanceof C0786t ? (C0786t) obj2 : null;
                    c0783p.l(c0786t != null ? c0786t.f7425a : null);
                    return p0Var;
                }
                n0 n0VarD = ((InterfaceC0766b0) obj).d();
                if (n0VarD == null) {
                    d0((h0) obj);
                } else if (!n0VarD.e(c0783p, 7)) {
                    boolean zE = n0VarD.e(c0783p, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof k0) {
                        thC = ((k0) obj3).c();
                    } else {
                        C0786t c0786t2 = obj3 instanceof C0786t ? (C0786t) obj3 : null;
                        if (c0786t2 != null) {
                            thC = c0786t2.f7425a;
                        }
                    }
                    c0783p.l(thC);
                    if (zE) {
                        break loop0;
                    }
                    return p0Var;
                }
            }
        }
        return c0783p;
    }

    @Override // p2.InterfaceC0772e0
    public final boolean start() {
        int iE0;
        do {
            iE0 = e0(f7407d.get(this));
            if (iE0 == 0) {
                return false;
            }
        } while (iE0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(X() + '{' + f0(f7407d.get(this)) + '}');
        sb.append('@');
        sb.append(B.n(this));
        return sb.toString();
    }

    @Override // p2.InterfaceC0772e0
    public final Object u(X1.c cVar) {
        Object obj;
        R1.y yVar;
        do {
            obj = f7407d.get(this);
            boolean z3 = obj instanceof InterfaceC0766b0;
            yVar = R1.y.f4831a;
            if (!z3) {
                B.k(cVar.h());
                return yVar;
            }
        } while (e0(obj) < 0);
        C0779l c0779l = new C0779l(1, g2.a.C(cVar));
        c0779l.s();
        c0779l.v(new C0776i(2, B.r(this, true, new C0781n(c0779l, 1))));
        Object objR = c0779l.r();
        W1.a aVar = W1.a.f5191d;
        if (objR != aVar) {
            objR = yVar;
        }
        return objR == aVar ? objR : yVar;
    }

    @Override // V1.h
    public final V1.f w(V1.g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }

    @Override // p2.InterfaceC0772e0
    public final N y(boolean z3, boolean z4, E.f fVar) {
        return S(z4, z3 ? new C0770d0(fVar) : new O(1, fVar));
    }

    public void b0() {
    }

    public void Q(C1.c cVar) {
        throw cVar;
    }

    public void a0(Object obj) {
    }

    public void z(Object obj) {
    }
}

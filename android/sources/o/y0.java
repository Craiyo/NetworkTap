package O;

import D.C0060e;
import D0.C0088m;
import E0.C0103a0;
import android.util.Log;
import c0.C0421b;
import j.AbstractC0504J;
import j.C0497C;
import j.C0498D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import p2.C0779l;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.InterfaceC0778k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 extends AbstractC0301l {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final s2.E f4053y = s2.t.b(W.b.f5153g);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AtomicReference f4054z = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0103a0 f4055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0088m f4056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC0772e0 f4058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Throwable f4059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f4061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0498D f4062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final P.e f4063i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f4064j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f4065k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0497C f4066l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final H.q f4067m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0497C f4068n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0497C f4069o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f4070p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0498D f4071q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0779l f4072r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final s2.E f4073s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4074t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final s2.E f4075u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p2.g0 f4076v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V1.h f4077w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0285d f4078x;

    public y0(V1.h hVar) {
        C0103a0 c0103a0 = new C0103a0(new s0(this, 0));
        this.f4055a = c0103a0;
        this.f4056b = new C0088m(new s0(this, 1));
        this.f4057c = new Object();
        this.f4060f = new ArrayList();
        this.f4062h = new C0498D();
        this.f4063i = new P.e(new C0305n[16]);
        this.f4064j = new ArrayList();
        this.f4065k = new ArrayList();
        this.f4066l = new C0497C();
        this.f4067m = new H.q(9);
        this.f4068n = new C0497C();
        this.f4069o = new C0497C();
        this.f4073s = s2.t.b(null);
        this.f4075u = s2.t.b(u0.f4023f);
        new AtomicReference(Y.w.f5423b);
        p2.g0 g0Var = new p2.g0((InterfaceC0772e0) hVar.w(C0789w.f7431e));
        g0Var.j(new B2.L(14, this));
        this.f4076v = g0Var;
        this.f4077w = hVar.c(c0103a0).c(g0Var);
        this.f4078x = new C0285d(9);
    }

    public static final void E(ArrayList arrayList, y0 y0Var, C0305n c0305n) {
        arrayList.clear();
        synchronized (y0Var.f4057c) {
            Iterator it = y0Var.f4065k.iterator();
            if (it.hasNext()) {
                ((U) it.next()).getClass();
                throw null;
            }
        }
    }

    public static final C0305n t(y0 y0Var, C0305n c0305n, C0498D c0498d) {
        C0498D c0498d2;
        C0421b c0421bC;
        if (!c0305n.f3977w.f3830F && c0305n.f3978x != 3 && ((c0498d2 = y0Var.f4071q) == null || !c0498d2.c(c0305n))) {
            B2.L l3 = new B2.L(13, c0305n);
            J.j0 j0Var = new J.j0(7, c0305n, c0498d);
            c0.f fVarJ = c0.m.j();
            C0421b c0421b = fVarJ instanceof C0421b ? (C0421b) fVarJ : null;
            if (c0421b == null || (c0421bC = c0421b.C(l3, j0Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                c0.f fVarJ2 = c0421bC.j();
                if (c0498d != null) {
                    try {
                        if (c0498d.h()) {
                            C0060e c0060e = new C0060e(11, c0498d, c0305n);
                            F f3 = c0305n.f3977w;
                            if (f3.f3830F) {
                                AbstractC0297j.a("Preparing a composition while composing is not supported");
                            }
                            f3.f3830F = true;
                            try {
                                c0060e.invoke();
                                f3.f3830F = false;
                            } catch (Throwable th) {
                                f3.f3830F = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        c0.f.q(fVarJ2);
                        throw th2;
                    }
                }
                boolean zR = c0305n.r();
                c0.f.q(fVarJ2);
                if (zR) {
                    return c0305n;
                }
            } finally {
                v(c0421bC);
            }
        }
        return null;
    }

    public static final boolean u(y0 y0Var) {
        boolean z3;
        synchronized (y0Var.f4057c) {
            if (y0Var.f4062h.g()) {
                return y0Var.z();
            }
            List listC = y0Var.C();
            P.h hVar = new P.h(y0Var.f4062h);
            y0Var.f4062h = new C0498D();
            try {
                int size = listC.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((C0305n) listC.get(i3)).s(hVar);
                    if (((u0) y0Var.f4075u.getValue()).compareTo(u0.f4022e) <= 0) {
                        break;
                    }
                }
                synchronized (y0Var.f4057c) {
                    if (y0Var.x() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    z3 = y0Var.z();
                }
                return z3;
            } catch (Throwable th) {
                synchronized (y0Var.f4057c) {
                    C0498D c0498d = y0Var.f4062h;
                    c0498d.getClass();
                    Iterator<E> it = hVar.iterator();
                    while (it.hasNext()) {
                        c0498d.j(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public static void v(C0421b c0421b) {
        try {
            if (c0421b.w() instanceof c0.g) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c0421b.c();
        }
    }

    public final boolean A() {
        return !this.f4074t && (((Y.a) ((G0.a) this.f4056b.f647f).f1320g).get() & 134217727) > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean B() {
        /*
            r2 = this;
            java.lang.Object r0 = r2.f4057c
            monitor-enter(r0)
            j.D r1 = r2.f4062h     // Catch: java.lang.Throwable -> L21
            boolean r1 = r1.h()     // Catch: java.lang.Throwable -> L21
            if (r1 != 0) goto L23
            P.e r1 = r2.f4063i     // Catch: java.lang.Throwable -> L21
            int r1 = r1.f4266f     // Catch: java.lang.Throwable -> L21
            if (r1 == 0) goto L12
            goto L23
        L12:
            boolean r1 = r2.y()     // Catch: java.lang.Throwable -> L21
            if (r1 != 0) goto L23
            boolean r2 = r2.A()     // Catch: java.lang.Throwable -> L21
            if (r2 == 0) goto L1f
            goto L23
        L1f:
            r2 = 0
            goto L24
        L21:
            r2 = move-exception
            goto L26
        L23:
            r2 = 1
        L24:
            monitor-exit(r0)
            return r2
        L26:
            monitor-exit(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: O.y0.B():boolean");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final List C() {
        ?? r02 = this.f4061g;
        if (r02 != 0) {
            return r02;
        }
        ArrayList arrayList = this.f4060f;
        List arrayList2 = arrayList.isEmpty() ? S1.t.f4936d : new ArrayList(arrayList);
        this.f4061g = arrayList2;
        return arrayList2;
    }

    public final void D() {
        InterfaceC0778k interfaceC0778kX;
        synchronized (this.f4057c) {
            interfaceC0778kX = x();
            if (((u0) this.f4075u.getValue()).compareTo(u0.f4022e) <= 0) {
                Throwable th = this.f4059e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (interfaceC0778kX != null) {
            ((C0779l) interfaceC0778kX).k(R1.y.f4831a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013a, code lost:
    
        r3 = r10.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x013f, code lost:
    
        if (r4 >= r3) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0149, code lost:
    
        if (((R1.i) r10.get(r4)).f4810e == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014b, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014e, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015c, code lost:
    
        if (r8 >= r4) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x015e, code lost:
    
        r11 = (R1.i) r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0166, code lost:
    
        if (r11.f4810e != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0168, code lost:
    
        r11 = (O.U) r11.f4809d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016f, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0172, code lost:
    
        r4 = r17.f4057c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0174, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0175, code lost:
    
        S1.q.x0(r3, r17.f4065k);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x017a, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017b, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0189, code lost:
    
        if (r8 >= r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018b, code lost:
    
        r11 = r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0194, code lost:
    
        if (((R1.i) r11).f4810e == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0196, code lost:
    
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0199, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019c, code lost:
    
        r10 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List F(java.util.List r18, j.C0498D r19) {
        /*
            Method dump skipped, instruction units count: 459
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.y0.F(java.util.List, j.D):java.util.List");
    }

    public final void G(Throwable th, C0305n c0305n) throws Throwable {
        if (!((Boolean) f4054z.get()).booleanValue() || (th instanceof C0293h)) {
            synchronized (this.f4057c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                t0 t0Var = (t0) this.f4073s.getValue();
                if (t0Var != null) {
                    throw t0Var.f4017a;
                }
                s2.E e3 = this.f4073s;
                t0 t0Var2 = new t0(th);
                e3.getClass();
                e3.i(null, t0Var2);
            }
            throw th;
        }
        synchronized (this.f4057c) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.f4064j.clear();
                this.f4063i.g();
                this.f4062h = new C0498D();
                this.f4065k.clear();
                this.f4066l.a();
                this.f4068n.a();
                s2.E e4 = this.f4073s;
                t0 t0Var3 = new t0(th);
                e4.getClass();
                e4.i(null, t0Var3);
                if (c0305n != null) {
                    H(c0305n);
                }
                if (x() != null) {
                    AbstractC0297j.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void H(C0305n c0305n) {
        ArrayList arrayList = this.f4070p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f4070p = arrayList;
        }
        if (!arrayList.contains(c0305n)) {
            arrayList.add(c0305n);
        }
        if (this.f4060f.remove(c0305n)) {
            this.f4061g = null;
        }
    }

    @Override // O.AbstractC0301l
    public final void a(C0305n c0305n, Y.r rVar) throws Throwable {
        u0 u0Var;
        boolean zContains;
        C0421b c0421bC;
        boolean z3 = c0305n.f3977w.f3830F;
        synchronized (this.f4057c) {
            u0 u0Var2 = (u0) this.f4075u.getValue();
            u0Var = u0.f4022e;
            zContains = u0Var2.compareTo(u0Var) > 0 ? true ^ C().contains(c0305n) : true;
        }
        try {
            B2.L l3 = new B2.L(13, c0305n);
            J.j0 j0Var = new J.j0(7, c0305n, (Object) null);
            c0.f fVarJ = c0.m.j();
            C0421b c0421b = fVarJ instanceof C0421b ? (C0421b) fVarJ : null;
            if (c0421b == null || (c0421bC = c0421b.C(l3, j0Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                c0.f fVarJ2 = c0421bC.j();
                try {
                    c0305n.i(rVar);
                    synchronized (this.f4057c) {
                        if (((u0) this.f4075u.getValue()).compareTo(u0Var) > 0 && !C().contains(c0305n)) {
                            this.f4060f.add(c0305n);
                            this.f4061g = null;
                        }
                    }
                    if (!z3) {
                        c0.m.j().m();
                    }
                    try {
                        synchronized (this.f4057c) {
                            ArrayList arrayList = this.f4065k;
                            if (arrayList.size() > 0) {
                                ((U) arrayList.get(0)).getClass();
                                throw null;
                            }
                        }
                        try {
                            c0305n.d();
                            c0305n.f();
                            if (z3) {
                                return;
                            }
                            c0.m.j().m();
                        } catch (Throwable th) {
                            G(th, null);
                        }
                    } catch (Throwable th2) {
                        G(th2, c0305n);
                    }
                } finally {
                    c0.f.q(fVarJ2);
                }
            } finally {
                v(c0421bC);
            }
        } catch (Throwable th3) {
            if (zContains) {
                synchronized (this.f4057c) {
                }
            }
            G(th3, c0305n);
        }
    }

    @Override // O.AbstractC0301l
    public final boolean c() {
        return ((Boolean) f4054z.get()).booleanValue();
    }

    @Override // O.AbstractC0301l
    public final boolean d() {
        return false;
    }

    @Override // O.AbstractC0301l
    public final boolean e() {
        return false;
    }

    @Override // O.AbstractC0301l
    public final long f() {
        return 1000;
    }

    @Override // O.AbstractC0301l
    public final InterfaceC0299k g() {
        return null;
    }

    @Override // O.AbstractC0301l
    public final V1.h i() {
        return this.f4077w;
    }

    @Override // O.AbstractC0301l
    public final boolean j() {
        return false;
    }

    @Override // O.AbstractC0301l
    public final void k(C0305n c0305n) {
        InterfaceC0778k interfaceC0778kX;
        synchronized (this.f4057c) {
            if (this.f4063i.h(c0305n)) {
                interfaceC0778kX = null;
            } else {
                this.f4063i.b(c0305n);
                interfaceC0778kX = x();
            }
        }
        if (interfaceC0778kX != null) {
            ((C0779l) interfaceC0778kX).k(R1.y.f4831a);
        }
    }

    @Override // O.AbstractC0301l
    public final T l(U u3) {
        T t3;
        synchronized (this.f4057c) {
            t3 = (T) this.f4068n.j(u3);
        }
        return t3;
    }

    @Override // O.AbstractC0301l
    public final void o(C0305n c0305n) {
        synchronized (this.f4057c) {
            try {
                C0498D c0498d = this.f4071q;
                if (c0498d == null) {
                    int i3 = AbstractC0504J.f6253a;
                    c0498d = new C0498D();
                    this.f4071q = c0498d;
                }
                c0498d.a(c0305n);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // O.AbstractC0301l
    public final InterfaceC0287e p(D0.K k3) {
        C0088m c0088m = this.f4056b;
        G0.a aVar = (G0.a) c0088m.f647f;
        C0284c0 c0284c0 = new C0284c0();
        c0284c0.f3925a = k3;
        return aVar.d(c0284c0, (C0060e) c0088m.f648g);
    }

    @Override // O.AbstractC0301l
    public final void s(C0305n c0305n) {
        synchronized (this.f4057c) {
            if (this.f4060f.remove(c0305n)) {
                this.f4061g = null;
            }
            this.f4063i.i(c0305n);
            this.f4064j.remove(c0305n);
        }
    }

    public final void w() {
        synchronized (this.f4057c) {
            if (((u0) this.f4075u.getValue()).compareTo(u0.f4025h) >= 0) {
                s2.E e3 = this.f4075u;
                u0 u0Var = u0.f4022e;
                e3.getClass();
                e3.i(null, u0Var);
            }
        }
        this.f4076v.a(null);
    }

    public final InterfaceC0778k x() {
        s2.E e3 = this.f4075u;
        int iCompareTo = ((u0) e3.getValue()).compareTo(u0.f4022e);
        s2.E e4 = this.f4073s;
        ArrayList arrayList = this.f4065k;
        ArrayList arrayList2 = this.f4064j;
        P.e eVar = this.f4063i;
        if (iCompareTo > 0) {
            Object value = e4.getValue();
            u0 u0Var = u0.f4026i;
            u0 u0Var2 = u0.f4023f;
            if (value == null) {
                if (this.f4058d == null) {
                    this.f4062h = new C0498D();
                    eVar.g();
                    if (y() || A()) {
                        u0Var2 = u0.f4024g;
                    }
                } else {
                    u0Var2 = (eVar.f4266f == 0 && !this.f4062h.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !y() && !A() && this.f4066l.f6228e == 0) ? u0.f4025h : u0Var;
                }
            }
            e3.getClass();
            e3.i(null, u0Var2);
            if (u0Var2 != u0Var) {
                return null;
            }
            C0779l c0779l = this.f4072r;
            this.f4072r = null;
            return c0779l;
        }
        List listC = C();
        int size = listC.size();
        for (int i3 = 0; i3 < size; i3++) {
        }
        this.f4060f.clear();
        this.f4061g = S1.t.f4936d;
        this.f4062h = new C0498D();
        eVar.g();
        arrayList2.clear();
        arrayList.clear();
        this.f4070p = null;
        C0779l c0779l2 = this.f4072r;
        if (c0779l2 != null) {
            c0779l2.n(null);
        }
        this.f4072r = null;
        e4.h(null);
        return null;
    }

    public final boolean y() {
        return !this.f4074t && (((Y.a) ((G0.a) this.f4055a.f991f).f1320g).get() & 134217727) > 0;
    }

    public final boolean z() {
        return this.f4063i.f4266f != 0 || y() || A() || this.f4066l.f6228e != 0;
    }

    @Override // O.AbstractC0301l
    public final void m(Set set) {
    }
}

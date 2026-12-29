package O;

import D0.C0081i0;
import D0.C0084k;
import D0.C0088m;
import S.C0362a;
import a.AbstractC0381a;
import android.os.Trace;
import j.C0497C;
import j.C0498D;
import j.C0500F;
import j.C0528v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: O.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0305n implements InterfaceC0299k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0301l f3958d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0088m f3959e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReference f3960f = new AtomicReference(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f3961g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0500F f3962h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final R.h f3963i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0497C f3964j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0498D f3965k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0498D f3966l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0497C f3967m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0362a f3968n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0362a f3969o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0497C f3970p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0497C f3971q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3972r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0305n f3973s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3974t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0084k f3975u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0081i0 f3976v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final F f3977w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3978x;

    public C0305n(AbstractC0301l abstractC0301l, C0088m c0088m) {
        this.f3958d = abstractC0301l;
        this.f3959e = c0088m;
        C0500F c0500f = new C0500F(new C0498D());
        this.f3962h = c0500f;
        R.h hVar = new R.h();
        if (abstractC0301l.c()) {
            hVar.f4734n = new C0528v();
        }
        if (abstractC0301l.e()) {
            hVar.b();
        }
        this.f3963i = hVar;
        this.f3964j = AbstractC0381a.U();
        this.f3965k = new C0498D();
        this.f3966l = new C0498D();
        this.f3967m = AbstractC0381a.U();
        C0362a c0362a = new C0362a();
        this.f3968n = c0362a;
        C0362a c0362a2 = new C0362a();
        this.f3969o = c0362a2;
        this.f3970p = AbstractC0381a.U();
        this.f3971q = AbstractC0381a.U();
        C0084k c0084k = new C0084k(12, abstractC0301l);
        this.f3975u = c0084k;
        this.f3976v = new C0081i0();
        F f3 = new F(c0088m, abstractC0301l, R.j.d(hVar), c0500f, c0362a, c0362a2, c0084k, this);
        abstractC0301l.n(f3);
        this.f3977w = f3;
    }

    public final void a() {
        this.f3960f.set(null);
        this.f3968n.f4849d.v0();
        this.f3969o.f4849d.v0();
        C0500F c0500f = this.f3962h;
        if (c0500f.f6247d.g()) {
            return;
        }
        C0081i0 c0081i0 = this.f3976v;
        try {
            c0081i0.i(c0500f, this.f3977w.z());
            c0081i0.e();
        } finally {
            c0081i0.b();
        }
    }

    public final void b(Object obj, boolean z3) {
        Object objG = this.f3964j.g(obj);
        if (objG == null) {
            return;
        }
        boolean z4 = objG instanceof C0498D;
        M m3 = M.f3892d;
        C0498D c0498d = this.f3965k;
        C0498D c0498d2 = this.f3966l;
        C0497C c0497c = this.f3970p;
        if (!z4) {
            C0313r0 c0313r0 = (C0313r0) objG;
            if (AbstractC0381a.l0(c0497c, obj, c0313r0) || c0313r0.c(obj) == m3) {
                return;
            }
            if (c0313r0.f4007g == null || z3) {
                c0498d.a(c0313r0);
                return;
            } else {
                c0498d2.a(c0313r0);
                return;
            }
        }
        C0498D c0498d3 = (C0498D) objG;
        Object[] objArr = c0498d3.f6231b;
        long[] jArr = c0498d3.f6230a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0313r0 c0313r02 = (C0313r0) objArr[(i3 << 3) + i5];
                        if (!AbstractC0381a.l0(c0497c, obj, c0313r02) && c0313r02.c(obj) != m3) {
                            if (c0313r02.f4007g == null || z3) {
                                c0498d.a(c0313r02);
                            } else {
                                c0498d2.a(c0313r02);
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0183 A[EDGE_INSN: B:73:0x0183->B:224:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(java.util.Set r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 918
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.c(java.util.Set, boolean):void");
    }

    public final void d() {
        synchronized (this.f3961g) {
            try {
                e(this.f3968n);
                k();
            } catch (Throwable th) {
                try {
                    if (!this.f3962h.f6247d.g()) {
                        C0081i0 c0081i0 = this.f3976v;
                        try {
                            c0081i0.i(this.f3962h, this.f3977w.z());
                            c0081i0.e();
                            c0081i0.b();
                        } catch (Throwable th2) {
                            c0081i0.b();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f0 A[Catch: all -> 0x01f4, TRY_LEAVE, TryCatch #2 {all -> 0x01f4, blocks: (B:122:0x01e8, B:124:0x01f0), top: B:136:0x01e8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(S.C0362a r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.e(S.a):void");
    }

    public final void f() {
        synchronized (this.f3961g) {
            try {
                C0362a c0362a = this.f3969o;
                c0362a.getClass();
                if (!c0362a.f4849d.x0()) {
                    e(this.f3969o);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f3962h.f6247d.g()) {
                        C0081i0 c0081i0 = this.f3976v;
                        try {
                            c0081i0.i(this.f3962h, this.f3977w.z());
                            c0081i0.e();
                            c0081i0.b();
                        } catch (Throwable th2) {
                            c0081i0.b();
                            throw th2;
                        }
                    }
                    throw th;
                } finally {
                }
            }
        }
    }

    public final void g() {
        C0081i0 c0081i0;
        synchronized (this.f3961g) {
            try {
                this.f3977w.f3866v = null;
                if (!this.f3962h.f6247d.g()) {
                    c0081i0 = this.f3976v;
                    try {
                        c0081i0.i(this.f3962h, this.f3977w.z());
                        c0081i0.e();
                        c0081i0.b();
                    } finally {
                    }
                }
            } catch (Throwable th) {
                try {
                    if (!this.f3962h.f6247d.g()) {
                        c0081i0 = this.f3976v;
                        try {
                            c0081i0.i(this.f3962h, this.f3977w.z());
                            c0081i0.e();
                            c0081i0.b();
                        } finally {
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.h():void");
    }

    public final void i(Y.r rVar) {
        try {
            synchronized (this.f3961g) {
                j();
                C0497C c0497c = this.f3971q;
                this.f3971q = AbstractC0381a.U();
                try {
                    F f3 = this.f3977w;
                    if (!f3.f3849e.f4849d.x0()) {
                        AbstractC0297j.a("Expected applyChanges() to have been called");
                    }
                    f3.o(c0497c, rVar);
                } finally {
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.f3962h.f6247d.g()) {
                    C0081i0 c0081i0 = this.f3976v;
                    try {
                        c0081i0.i(this.f3962h, this.f3977w.z());
                        c0081i0.e();
                        c0081i0.b();
                    } catch (Throwable th2) {
                        c0081i0.b();
                        throw th2;
                    }
                }
                throw th;
            } catch (Throwable th3) {
                a();
                throw th3;
            }
        }
    }

    public final void j() {
        Object obj = AbstractC0291g.f3939c;
        AtomicReference atomicReference = this.f3960f;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC0297j.b("pending composition has not been applied");
                throw new C1.c();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                AbstractC0297j.b("corrupt pendingModifications drain: " + atomicReference);
                throw new C1.c();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void k() {
        AtomicReference atomicReference = this.f3960f;
        Object andSet = atomicReference.getAndSet(null);
        if (e2.i.a(andSet, AbstractC0291g.f3939c)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            AbstractC0297j.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            return;
        }
        AbstractC0297j.b("corrupt pendingModifications drain: " + atomicReference);
        throw new C1.c();
    }

    public final void l() {
        S1.v vVar = S1.v.f4938d;
        AtomicReference atomicReference = this.f3960f;
        Object andSet = atomicReference.getAndSet(vVar);
        if (e2.i.a(andSet, AbstractC0291g.f3939c) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            AbstractC0297j.b("corrupt pendingModifications drain: " + atomicReference);
            throw new C1.c();
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void m(ArrayList arrayList) {
        C0500F c0500f = this.f3962h;
        F f3 = this.f3977w;
        if (arrayList.size() > 0) {
            ((U) ((R1.i) arrayList.get(0)).f4809d).getClass();
            throw null;
        }
        try {
            f3.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    f3.B(arrayList);
                    f3.i();
                } catch (Throwable th) {
                    f3.a();
                    throw th;
                }
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th2) {
            try {
                if (!c0500f.f6247d.g()) {
                    C0081i0 c0081i0 = this.f3976v;
                    try {
                        c0081i0.i(c0500f, f3.z());
                        c0081i0.e();
                        c0081i0.b();
                    } catch (Throwable th3) {
                        c0081i0.b();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final M n(C0313r0 c0313r0, Object obj) {
        C0305n c0305n;
        int i3 = c0313r0.f4002b;
        if ((i3 & 2) != 0) {
            c0313r0.f4002b = i3 | 4;
        }
        R.b bVar = c0313r0.f4003c;
        if (bVar == null || !bVar.a()) {
            return M.f3892d;
        }
        R.h hVar = this.f3963i;
        hVar.getClass();
        R.b bVar2 = c0313r0.f4003c;
        if (bVar2 != null && hVar.f(g2.a.i(bVar2))) {
            if (c0313r0.f4004d == null) {
                return M.f3892d;
            }
            M mO = o(c0313r0, bVar, obj);
            if (mO != M.f3892d) {
                this.f3975u.d();
            }
            return mO;
        }
        synchronized (this.f3961g) {
            c0305n = this.f3973s;
        }
        if (c0305n != null) {
            F f3 = c0305n.f3977w;
            if (f3.f3830F && f3.a0(c0313r0, obj)) {
                return M.f3895g;
            }
        }
        return M.f3892d;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc A[Catch: all -> 0x0044, EDGE_INSN: B:78:0x00cc->B:63:0x00cc BREAK  A[LOOP:0: B:47:0x008d->B:59:0x00c4], EDGE_INSN: B:79:0x00cc->B:63:0x00cc BREAK  A[LOOP:0: B:47:0x008d->B:59:0x00c4], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0069, B:39:0x006d, B:40:0x0075, B:42:0x007d, B:44:0x0081, B:47:0x008d, B:49:0x009d, B:51:0x00a9, B:53:0x00b2, B:56:0x00bc, B:59:0x00c4, B:60:0x00c7, B:63:0x00cc), top: B:76:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final O.M o(O.C0313r0 r20, R.b r21, java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.o(O.r0, R.b, java.lang.Object):O.M");
    }

    public final void p(Object obj) {
        Object objG = this.f3964j.g(obj);
        if (objG == null) {
            return;
        }
        boolean z3 = objG instanceof C0498D;
        C0497C c0497c = this.f3970p;
        if (!z3) {
            C0313r0 c0313r0 = (C0313r0) objG;
            if (c0313r0.c(obj) == M.f3895g) {
                AbstractC0381a.I(c0497c, obj, c0313r0);
                return;
            }
            return;
        }
        C0498D c0498d = (C0498D) objG;
        Object[] objArr = c0498d.f6231b;
        long[] jArr = c0498d.f6230a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0313r0 c0313r02 = (C0313r0) objArr[(i3 << 3) + i5];
                        if (c0313r02.c(obj) == M.f3895g) {
                            AbstractC0381a.I(c0497c, obj, c0313r02);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean q(java.util.Set r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            boolean r2 = r1 instanceof P.h
            j.C r3 = r0.f3967m
            j.C r0 = r0.f3964j
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L5e
            P.h r1 = (P.h) r1
            j.D r1 = r1.f4278d
            java.lang.Object[] r2 = r1.f6231b
            long[] r1 = r1.f6230a
            int r6 = r1.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L7b
            r7 = r4
        L1c:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L59
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L36:
            if (r12 >= r10) goto L57
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L53
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r2[r13]
            boolean r14 = r0.c(r13)
            if (r14 != 0) goto L52
            boolean r13 = r3.c(r13)
            if (r13 == 0) goto L53
        L52:
            return r5
        L53:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L36
        L57:
            if (r10 != r11) goto L7b
        L59:
            if (r7 == r6) goto L7b
            int r7 = r7 + 1
            goto L1c
        L5e:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
        L64:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7b
            java.lang.Object r2 = r1.next()
            boolean r6 = r0.c(r2)
            if (r6 != 0) goto L7a
            boolean r2 = r3.c(r2)
            if (r2 == 0) goto L64
        L7a:
            return r5
        L7b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.q(java.util.Set):boolean");
    }

    public final boolean r() {
        boolean z3;
        synchronized (this.f3961g) {
            j();
            try {
                C0497C c0497c = this.f3971q;
                this.f3971q = AbstractC0381a.U();
                try {
                    F f3 = this.f3977w;
                    C0362a c0362a = f3.f3849e;
                    if (!c0362a.f4849d.x0()) {
                        AbstractC0297j.a("Expected applyChanges() to have been called");
                    }
                    if (c0497c.f6228e > 0 || !f3.f3863s.isEmpty()) {
                        f3.o(c0497c, null);
                        z3 = !c0362a.f4849d.x0();
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        k();
                    }
                } catch (Throwable th) {
                    this.f3971q = c0497c;
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f3962h.f6247d.g()) {
                        C0081i0 c0081i0 = this.f3976v;
                        try {
                            c0081i0.i(this.f3962h, this.f3977w.z());
                            c0081i0.e();
                            c0081i0.b();
                        } catch (Throwable th3) {
                            c0081i0.b();
                            throw th3;
                        }
                    }
                    throw th2;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
        return z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(P.h hVar) {
        Object obj;
        while (true) {
            Object obj2 = this.f3960f.get();
            if (obj2 == null || obj2.equals(AbstractC0291g.f3939c)) {
                obj = hVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, hVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f3960f).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = hVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f3960f;
            while (!atomicReference.compareAndSet(obj2, obj)) {
                if (atomicReference.get() != obj2) {
                    break;
                }
            }
            if (obj2 == null) {
                synchronized (this.f3961g) {
                    k();
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void t(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.t(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void u(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f3961g
            monitor-enter(r0)
            r14.p(r15)     // Catch: java.lang.Throwable -> L4f
            j.C r1 = r14.f3967m     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r15 = r1.g(r15)     // Catch: java.lang.Throwable -> L4f
            if (r15 == 0) goto L61
            boolean r1 = r15 instanceof j.C0498D     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L5c
            j.D r15 = (j.C0498D) r15     // Catch: java.lang.Throwable -> L4f
            java.lang.Object[] r1 = r15.f6231b     // Catch: java.lang.Throwable -> L4f
            long[] r15 = r15.f6230a     // Catch: java.lang.Throwable -> L4f
            int r2 = r15.length     // Catch: java.lang.Throwable -> L4f
            int r2 = r2 + (-2)
            if (r2 < 0) goto L61
            r3 = 0
            r4 = r3
        L1f:
            r5 = r15[r4]     // Catch: java.lang.Throwable -> L4f
            long r7 = ~r5     // Catch: java.lang.Throwable -> L4f
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L57
            int r7 = r4 - r2
            int r7 = ~r7     // Catch: java.lang.Throwable -> L4f
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L39:
            if (r9 >= r7) goto L55
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L51
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]     // Catch: java.lang.Throwable -> L4f
            O.u r10 = (O.C0316u) r10     // Catch: java.lang.Throwable -> L4f
            r14.p(r10)     // Catch: java.lang.Throwable -> L4f
            goto L51
        L4f:
            r14 = move-exception
            goto L63
        L51:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L39
        L55:
            if (r7 != r8) goto L61
        L57:
            if (r4 == r2) goto L61
            int r4 = r4 + 1
            goto L1f
        L5c:
            O.u r15 = (O.C0316u) r15     // Catch: java.lang.Throwable -> L4f
            r14.p(r15)     // Catch: java.lang.Throwable -> L4f
        L61:
            monitor-exit(r0)
            return
        L63:
            monitor-exit(r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0305n.u(java.lang.Object):void");
    }
}

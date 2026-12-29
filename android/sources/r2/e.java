package r2;

import E0.AbstractC0124l;
import R1.y;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import p2.B;
import p2.C0779l;
import p2.D0;
import p2.InterfaceC0778k;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class e implements i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8094e = AtomicLongFieldUpdater.newUpdater(e.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8095f = AtomicLongFieldUpdater.newUpdater(e.class, "receivers$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8096g = AtomicLongFieldUpdater.newUpdater(e.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8097h = AtomicLongFieldUpdater.newUpdater(e.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8098i = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8099j = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8100k = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8101l = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8102m = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8103d;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public e(int i3) {
        this.f8103d = i3;
        if (i3 < 0) {
            throw new IllegalArgumentException(AbstractC0124l.i(i3, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        m mVar = g.f8105a;
        this.bufferEnd$volatile = i3 != 0 ? i3 != Integer.MAX_VALUE ? i3 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f8096g.get(this);
        m mVar2 = new m(0L, null, this, 3);
        this.sendSegment$volatile = mVar2;
        this.receiveSegment$volatile = mVar2;
        if (z()) {
            mVar2 = g.f8105a;
            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>", mVar2);
        }
        this.bufferEndSegment$volatile = mVar2;
        this._closeCause$volatile = g.f8123s;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object C(r2.e r13, X1.c r14) {
        /*
            boolean r0 = r14 instanceof r2.c
            if (r0 == 0) goto L14
            r0 = r14
            r2.c r0 = (r2.c) r0
            int r1 = r0.f8090i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f8090i = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            r2.c r0 = new r2.c
            r0.<init>(r13, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.f8088g
            int r0 = r6.f8090i
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            R1.a.e(r14)
            r2.l r14 = (r2.l) r14
            java.lang.Object r13 = r14.f8129a
            return r13
        L2b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L33:
            R1.a.e(r14)
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r14 = r2.e.f8099j
            java.lang.Object r14 = r14.get(r13)
            r2.m r14 = (r2.m) r14
        L3e:
            boolean r0 = r13.w()
            if (r0 == 0) goto L4e
            java.lang.Throwable r13 = r13.n()
            r2.j r14 = new r2.j
            r14.<init>(r13)
            return r14
        L4e:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = r2.e.f8095f
            long r4 = r0.getAndIncrement(r13)
            int r0 = r2.g.f8106b
            long r2 = (long) r0
            long r7 = r4 / r2
            long r2 = r4 % r2
            int r3 = (int) r2
            long r9 = r14.f8503c
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 == 0) goto L6b
            r2.m r0 = r13.m(r7, r14)
            if (r0 != 0) goto L69
            goto L3e
        L69:
            r2 = r0
            goto L6c
        L6b:
            r2 = r14
        L6c:
            r12 = 0
            r7 = r13
            r8 = r2
            r9 = r3
            r10 = r4
            java.lang.Object r13 = r7.H(r8, r9, r10, r12)
            r1.q r14 = r2.g.f8117m
            if (r13 == r14) goto La0
            r1.q r14 = r2.g.f8119o
            if (r13 != r14) goto L8b
            long r13 = r7.r()
            int r13 = (r4 > r13 ? 1 : (r4 == r13 ? 0 : -1))
            if (r13 >= 0) goto L88
            r2.b()
        L88:
            r14 = r2
            r13 = r7
            goto L3e
        L8b:
            r1.q r14 = r2.g.f8118n
            if (r13 != r14) goto L9c
            r6.f8090i = r1
            r1 = r7
            java.lang.Object r13 = r1.D(r2, r3, r4, r6)
            W1.a r14 = W1.a.f5191d
            if (r13 != r14) goto L9b
            return r14
        L9b:
            return r13
        L9c:
            r2.b()
            return r13
        La0:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "unexpected"
            r13.<init>(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.C(r2.e, X1.c):java.lang.Object");
    }

    public static boolean G(Object obj) {
        if (obj instanceof InterfaceC0778k) {
            return g.a((InterfaceC0778k) obj, y.f4831a, null);
        }
        throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
    }

    public static final m b(e eVar, long j3, m mVar) {
        Object objB;
        e eVar2;
        m mVar2 = g.f8105a;
        f fVar = f.f8104k;
        loop0: while (true) {
            objB = u2.b.b(mVar, j3, fVar);
            if (!u2.b.e(objB)) {
                u2.r rVarC = u2.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8098i;
                    u2.r rVar = (u2.r) atomicReferenceFieldUpdater.get(eVar);
                    if (rVar.f8503c >= rVarC.f8503c) {
                        break loop0;
                    }
                    if (!rVarC.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(eVar, rVar, rVarC)) {
                        if (atomicReferenceFieldUpdater.get(eVar) != rVar) {
                            if (rVarC.f()) {
                                rVarC.e();
                            }
                        }
                    }
                    if (rVar.f()) {
                        rVar.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = u2.b.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8095f;
        if (zE) {
            eVar.x();
            if (mVar.f8503c * ((long) g.f8106b) < atomicLongFieldUpdater.get(eVar)) {
                mVar.b();
                return null;
            }
        } else {
            m mVar3 = (m) u2.b.c(objB);
            long j4 = mVar3.f8503c;
            if (j4 <= j3) {
                return mVar3;
            }
            long j5 = ((long) g.f8106b) * j4;
            while (true) {
                long j6 = f8094e.get(eVar);
                long j7 = 1152921504606846975L & j6;
                if (j7 >= j5) {
                    eVar2 = eVar;
                    break;
                }
                eVar2 = eVar;
                if (f8094e.compareAndSet(eVar2, j6, (((long) ((int) (j6 >> 60))) << 60) + j7)) {
                    break;
                }
                eVar = eVar2;
            }
            if (j4 * ((long) g.f8106b) < atomicLongFieldUpdater.get(eVar2)) {
                mVar3.b();
            }
        }
        return null;
    }

    public static final void c(e eVar, Object obj, C0779l c0779l) {
        c0779l.k(R1.a.b(eVar.q()));
    }

    public static final int d(e eVar, m mVar, int i3, Object obj, long j3, Object obj2, boolean z3) {
        mVar.n(i3, obj);
        if (z3) {
            return eVar.I(mVar, i3, obj, j3, obj2, z3);
        }
        Object objL = mVar.l(i3);
        if (objL == null) {
            if (eVar.f(j3)) {
                if (mVar.k(i3, null, g.f8108d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (mVar.k(i3, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof D0) {
            mVar.n(i3, null);
            if (eVar.F(objL, obj)) {
                mVar.o(i3, g.f8113i);
                return 0;
            }
            C0885q c0885q = g.f8115k;
            if (mVar.f8131f.getAndSet((i3 * 2) + 1, c0885q) == c0885q) {
                return 5;
            }
            mVar.m(i3, true);
            return 5;
        }
        return eVar.I(mVar, i3, obj, j3, obj2, z3);
    }

    public static void u(e eVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8097h;
        if ((atomicLongFieldUpdater.addAndGet(eVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(eVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0011, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void A(long r5, r2.m r7) {
        /*
            r4 = this;
        L0:
            long r0 = r7.f8503c
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L11
            u2.c r0 = r7.c()
            r2.m r0 = (r2.m) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r7 = r0
            goto L0
        L11:
            boolean r5 = r7.d()
            if (r5 == 0) goto L22
            u2.c r5 = r7.c()
            r2.m r5 = (r2.m) r5
            if (r5 != 0) goto L20
            goto L22
        L20:
            r7 = r5
            goto L11
        L22:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = r2.e.f8100k
            java.lang.Object r6 = r5.get(r4)
            u2.r r6 = (u2.r) r6
            long r0 = r6.f8503c
            long r2 = r7.f8503c
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L33
            goto L49
        L33:
            boolean r0 = r7.j()
            if (r0 != 0) goto L3a
            goto L11
        L3a:
            boolean r0 = r5.compareAndSet(r4, r6, r7)
            if (r0 == 0) goto L4a
            boolean r4 = r6.f()
            if (r4 == 0) goto L49
            r6.e()
        L49:
            return
        L4a:
            java.lang.Object r0 = r5.get(r4)
            if (r0 == r6) goto L3a
            boolean r5 = r7.f()
            if (r5 == 0) goto L22
            r7.e()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.A(long, r2.m):void");
    }

    public final Object B(V1.c cVar, Object obj) {
        C0779l c0779l = new C0779l(1, g2.a.C(cVar));
        c0779l.s();
        c0779l.k(R1.a.b(q()));
        Object objR = c0779l.r();
        return objR == W1.a.f5191d ? objR : y.f4831a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object D(r2.m r7, int r8, long r9, X1.c r11) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.D(r2.m, int, long, X1.c):java.lang.Object");
    }

    public final void E(D0 d02, boolean z3) {
        if (d02 instanceof InterfaceC0778k) {
            ((V1.c) d02).k(R1.a.b(z3 ? p() : q()));
            return;
        }
        if (d02 instanceof s) {
            ((s) d02).f8134d.k(new l(new j(n())));
            return;
        }
        if (!(d02 instanceof b)) {
            throw new IllegalStateException(("Unexpected waiter: " + d02).toString());
        }
        b bVar = (b) d02;
        C0779l c0779l = bVar.f8086e;
        e2.i.b(c0779l);
        bVar.f8086e = null;
        bVar.f8085d = g.f8116l;
        Throwable thN = bVar.f8087f.n();
        if (thN == null) {
            c0779l.k(Boolean.FALSE);
        } else {
            c0779l.k(R1.a.b(thN));
        }
    }

    public final boolean F(Object obj, Object obj2) {
        if (obj instanceof s) {
            return g.a(((s) obj).f8134d, new l(obj2), null);
        }
        if (!(obj instanceof b)) {
            if (obj instanceof InterfaceC0778k) {
                return g.a((InterfaceC0778k) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        b bVar = (b) obj;
        C0779l c0779l = bVar.f8086e;
        e2.i.b(c0779l);
        bVar.f8086e = null;
        bVar.f8085d = obj2;
        Boolean bool = Boolean.TRUE;
        bVar.f8087f.getClass();
        return g.a(c0779l, bool, null);
    }

    public final Object H(m mVar, int i3, long j3, Object obj) {
        Object objL = mVar.l(i3);
        AtomicReferenceArray atomicReferenceArray = mVar.f8131f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8094e;
        if (objL == null) {
            if (j3 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return g.f8118n;
                }
                if (mVar.k(i3, objL, obj)) {
                    k();
                    return g.f8117m;
                }
            }
        } else if (objL == g.f8108d && mVar.k(i3, objL, g.f8113i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i3 * 2);
            mVar.n(i3, null);
            return obj2;
        }
        while (true) {
            Object objL2 = mVar.l(i3);
            if (objL2 == null || objL2 == g.f8109e) {
                if (j3 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (mVar.k(i3, objL2, g.f8112h)) {
                        k();
                        return g.f8119o;
                    }
                } else {
                    if (obj == null) {
                        return g.f8118n;
                    }
                    if (mVar.k(i3, objL2, obj)) {
                        k();
                        return g.f8117m;
                    }
                }
            } else if (objL2 != g.f8108d) {
                C0885q c0885q = g.f8114j;
                if (objL2 == c0885q) {
                    return g.f8119o;
                }
                if (objL2 == g.f8112h) {
                    return g.f8119o;
                }
                if (objL2 == g.f8116l) {
                    k();
                    return g.f8119o;
                }
                if (objL2 != g.f8111g && mVar.k(i3, objL2, g.f8110f)) {
                    boolean z3 = objL2 instanceof v;
                    if (z3) {
                        objL2 = ((v) objL2).f8135a;
                    }
                    if (G(objL2)) {
                        mVar.o(i3, g.f8113i);
                        k();
                        Object obj3 = atomicReferenceArray.get(i3 * 2);
                        mVar.n(i3, null);
                        return obj3;
                    }
                    mVar.o(i3, c0885q);
                    mVar.i();
                    if (z3) {
                        k();
                    }
                    return g.f8119o;
                }
            } else if (mVar.k(i3, objL2, g.f8113i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i3 * 2);
                mVar.n(i3, null);
                return obj4;
            }
        }
    }

    public final int I(m mVar, int i3, Object obj, long j3, Object obj2, boolean z3) {
        while (true) {
            Object objL = mVar.l(i3);
            if (objL == null) {
                if (!f(j3) || z3) {
                    if (z3) {
                        if (mVar.k(i3, null, g.f8114j)) {
                            mVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (mVar.k(i3, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (mVar.k(i3, null, g.f8108d)) {
                    break;
                }
            } else {
                if (objL != g.f8109e) {
                    C0885q c0885q = g.f8115k;
                    if (objL == c0885q) {
                        mVar.n(i3, null);
                        return 5;
                    }
                    if (objL == g.f8112h) {
                        mVar.n(i3, null);
                        return 5;
                    }
                    if (objL == g.f8116l) {
                        mVar.n(i3, null);
                        x();
                        return 4;
                    }
                    mVar.n(i3, null);
                    if (objL instanceof v) {
                        objL = ((v) objL).f8135a;
                    }
                    if (F(objL, obj)) {
                        mVar.o(i3, g.f8113i);
                        return 0;
                    }
                    if (mVar.f8131f.getAndSet((i3 * 2) + 1, c0885q) != c0885q) {
                        mVar.m(i3, true);
                    }
                    return 5;
                }
                if (mVar.k(i3, objL, g.f8108d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void J(long j3) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        e eVar = this;
        if (eVar.z()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f8096g;
            if (atomicLongFieldUpdater.get(eVar) > j3) {
                break;
            } else {
                eVar = this;
            }
        }
        int i3 = g.f8107c;
        int i4 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f8097h;
            if (i4 < i3) {
                long j4 = atomicLongFieldUpdater.get(eVar);
                if (j4 == (4611686018427387903L & atomicLongFieldUpdater2.get(eVar)) && j4 == atomicLongFieldUpdater.get(eVar)) {
                    return;
                } else {
                    i4++;
                }
            } else {
                while (true) {
                    long j5 = atomicLongFieldUpdater2.get(eVar);
                    if (atomicLongFieldUpdater2.compareAndSet(eVar, j5, (j5 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        eVar = this;
                    }
                }
                while (true) {
                    long j6 = atomicLongFieldUpdater.get(eVar);
                    long j7 = atomicLongFieldUpdater2.get(eVar);
                    long j8 = j7 & 4611686018427387903L;
                    boolean z3 = (j7 & 4611686018427387904L) != 0;
                    if (j6 == j8 && j6 == atomicLongFieldUpdater.get(eVar)) {
                        break;
                    }
                    if (z3) {
                        eVar = this;
                    } else {
                        eVar = this;
                        atomicLongFieldUpdater2.compareAndSet(eVar, j7, 4611686018427387904L + j8);
                    }
                }
                while (true) {
                    long j9 = atomicLongFieldUpdater2.get(eVar);
                    if (atomicLongFieldUpdater2.compareAndSet(eVar, j9, j9 & 4611686018427387903L)) {
                        return;
                    } else {
                        eVar = this;
                    }
                }
            }
        }
    }

    @Override // r2.t
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        h(cancellationException, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0144 A[RETURN] */
    @Override // r2.u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object e(V1.c r24, java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 348
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.e(V1.c, java.lang.Object):java.lang.Object");
    }

    public final boolean f(long j3) {
        return j3 < f8096g.get(this) || j3 < f8095f.get(this) + ((long) this.f8103d);
    }

    public final boolean g(Throwable th) {
        return h(th, false);
    }

    public final boolean h(Throwable th, boolean z3) {
        e eVar;
        boolean z4;
        long j3;
        long j4;
        long j5;
        Object obj;
        long j6;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8094e;
        if (z3) {
            while (true) {
                long j7 = atomicLongFieldUpdater.get(this);
                if (((int) (j7 >> 60)) != 0) {
                    break;
                }
                m mVar = g.f8105a;
                eVar = this;
                if (atomicLongFieldUpdater.compareAndSet(eVar, j7, (j7 & 1152921504606846975L) + (((long) 1) << 60))) {
                    break;
                }
                this = eVar;
            }
        } else {
            eVar = this;
        }
        C0885q c0885q = g.f8123s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8101l;
            if (atomicReferenceFieldUpdater.compareAndSet(eVar, c0885q, th)) {
                z4 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(eVar) != c0885q) {
                z4 = false;
                break;
            }
        }
        if (z3) {
            do {
                j6 = atomicLongFieldUpdater.get(eVar);
            } while (!atomicLongFieldUpdater.compareAndSet(eVar, j6, (((long) 3) << 60) + (j6 & 1152921504606846975L)));
        } else {
            do {
                j3 = atomicLongFieldUpdater.get(eVar);
                int i3 = (int) (j3 >> 60);
                if (i3 == 0) {
                    j4 = j3 & 1152921504606846975L;
                    j5 = 2;
                } else {
                    if (i3 != 1) {
                        break;
                    }
                    j4 = j3 & 1152921504606846975L;
                    j5 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(eVar, j3, (j5 << 60) + j4));
        }
        eVar.x();
        if (z4) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f8102m;
                obj = atomicReferenceFieldUpdater2.get(eVar);
                C0885q c0885q2 = obj == null ? g.f8121q : g.f8122r;
                while (!atomicReferenceFieldUpdater2.compareAndSet(eVar, obj, c0885q2)) {
                    if (atomicReferenceFieldUpdater2.get(eVar) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                e2.v.b(1, obj);
                ((Function1) obj).invoke(eVar.n());
                return z4;
            }
        }
        return z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008d, code lost:
    
        r1 = (r2.m) ((u2.c) u2.c.f8471b.get(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final r2.m i(long r13) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.i(long):r2.m");
    }

    @Override // r2.t
    public final b iterator() {
        return new b(this);
    }

    public final void j(long j3) {
        m mVar = (m) f8099j.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8095f;
            long j4 = atomicLongFieldUpdater.get(this);
            if (j3 < Math.max(((long) this.f8103d) + j4, f8096g.get(this))) {
                return;
            }
            e eVar = this;
            if (atomicLongFieldUpdater.compareAndSet(eVar, j4, 1 + j4)) {
                long j5 = g.f8106b;
                long j6 = j4 / j5;
                int i3 = (int) (j4 % j5);
                if (mVar.f8503c != j6) {
                    m mVarM = eVar.m(j6, mVar);
                    if (mVarM != null) {
                        mVar = mVarM;
                    }
                }
                m mVar2 = mVar;
                if (eVar.H(mVar2, i3, j4, null) != g.f8119o || j4 < eVar.r()) {
                    mVar2.b();
                }
                this = eVar;
                mVar = mVar2;
            }
            this = eVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x018e, code lost:
    
        u(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0191, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k() {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.k():void");
    }

    @Override // r2.t
    public final Object l(V1.c cVar) throws Throwable {
        m mVar;
        Throwable th;
        m mVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8099j;
        m mVar3 = (m) atomicReferenceFieldUpdater.get(this);
        while (!this.w()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8095f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = g.f8106b;
            long j4 = andIncrement / j3;
            int i3 = (int) (andIncrement % j3);
            if (mVar3.f8503c != j4) {
                m mVarM = this.m(j4, mVar3);
                if (mVarM == null) {
                    continue;
                } else {
                    mVar = mVarM;
                }
            } else {
                mVar = mVar3;
            }
            e eVar = this;
            Object objH = eVar.H(mVar, i3, andIncrement, null);
            C0885q c0885q = g.f8117m;
            if (objH == c0885q) {
                throw new IllegalStateException("unexpected");
            }
            C0885q c0885q2 = g.f8119o;
            if (objH == c0885q2) {
                if (andIncrement < eVar.r()) {
                    mVar.b();
                }
                this = eVar;
                mVar3 = mVar;
            } else {
                if (objH != g.f8118n) {
                    mVar.b();
                    return objH;
                }
                C0779l c0779lP = B.p(g2.a.C(cVar));
                try {
                    Object objH2 = eVar.H(mVar, i3, andIncrement, c0779lP);
                    if (objH2 == c0885q) {
                        c0779lP.a(mVar, i3);
                    } else {
                        if (objH2 == c0885q2) {
                            if (andIncrement < eVar.r()) {
                                mVar.b();
                            }
                            m mVar4 = (m) atomicReferenceFieldUpdater.get(eVar);
                            while (true) {
                                if (eVar.w()) {
                                    c0779lP.k(R1.a.b(eVar.p()));
                                    break;
                                }
                                C0779l c0779l = c0779lP;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(eVar);
                                    long j5 = g.f8106b;
                                    long j6 = andIncrement2 / j5;
                                    int i4 = (int) (andIncrement2 % j5);
                                    if (mVar4.f8503c != j6) {
                                        try {
                                            m mVarM2 = eVar.m(j6, mVar4);
                                            if (mVarM2 == null) {
                                                c0779lP = c0779l;
                                            } else {
                                                mVar2 = mVarM2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c0779lP = c0779l;
                                            c0779lP.B();
                                            throw th;
                                        }
                                    } else {
                                        mVar2 = mVar4;
                                    }
                                    e eVar2 = eVar;
                                    objH2 = eVar2.H(mVar2, i4, andIncrement2, c0779l);
                                    eVar = eVar2;
                                    m mVar5 = mVar2;
                                    c0779lP = c0779l;
                                    if (objH2 == g.f8117m) {
                                        c0779lP.a(mVar5, i4);
                                        break;
                                    }
                                    if (objH2 == g.f8119o) {
                                        if (andIncrement2 < eVar.r()) {
                                            mVar5.b();
                                        }
                                        mVar4 = mVar5;
                                    } else {
                                        if (objH2 == g.f8118n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        mVar5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c0779lP = c0779l;
                                    th = th;
                                    c0779lP.B();
                                    throw th;
                                }
                            }
                        } else {
                            mVar.b();
                        }
                        c0779lP.D(objH2, null);
                    }
                    return c0779lP.r();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thP = this.p();
        int i5 = u2.s.f8504a;
        throw thP;
    }

    public final m m(long j3, m mVar) {
        Object objB;
        e eVar;
        m mVar2 = g.f8105a;
        f fVar = f.f8104k;
        loop0: while (true) {
            objB = u2.b.b(mVar, j3, fVar);
            if (!u2.b.e(objB)) {
                u2.r rVarC = u2.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8099j;
                    u2.r rVar = (u2.r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f8503c >= rVarC.f8503c) {
                        break loop0;
                    }
                    if (!rVarC.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, rVar, rVarC)) {
                        if (atomicReferenceFieldUpdater.get(this) != rVar) {
                            if (rVarC.f()) {
                                rVarC.e();
                            }
                        }
                    }
                    if (rVar.f()) {
                        rVar.e();
                    }
                }
            } else {
                break;
            }
        }
        if (u2.b.e(objB)) {
            x();
            if (mVar.f8503c * ((long) g.f8106b) < r()) {
                mVar.b();
                return null;
            }
        } else {
            m mVar3 = (m) u2.b.c(objB);
            long j4 = mVar3.f8503c;
            if (!z() && j3 <= f8096g.get(this) / ((long) g.f8106b)) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f8100k;
                    u2.r rVar2 = (u2.r) atomicReferenceFieldUpdater2.get(this);
                    if (rVar2.f8503c >= j4 || !mVar3.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, rVar2, mVar3)) {
                        if (atomicReferenceFieldUpdater2.get(this) != rVar2) {
                            if (mVar3.f()) {
                                mVar3.e();
                            }
                        }
                    }
                    if (rVar2.f()) {
                        rVar2.e();
                    }
                }
            }
            if (j4 <= j3) {
                return mVar3;
            }
            long j5 = j4 * ((long) g.f8106b);
            while (true) {
                long j6 = f8095f.get(this);
                if (j6 >= j5) {
                    eVar = this;
                    break;
                }
                eVar = this;
                if (f8095f.compareAndSet(eVar, j6, j5)) {
                    break;
                }
                this = eVar;
            }
            if (j4 * ((long) g.f8106b) < eVar.r()) {
                mVar3.b();
            }
        }
        return null;
    }

    public final Throwable n() {
        return (Throwable) f8101l.get(this);
    }

    @Override // r2.t
    public final Object o(t2.o oVar) {
        return C(this, oVar);
    }

    public final Throwable p() {
        Throwable thN = n();
        return thN == null ? new n("Channel was closed") : thN;
    }

    public final Throwable q() {
        Throwable thN = n();
        return thN == null ? new o("Channel was closed") : thN;
    }

    public final long r() {
        return f8094e.get(this) & 1152921504606846975L;
    }

    @Override // r2.t
    public final Object s() {
        m mVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8095f;
        long j3 = atomicLongFieldUpdater.get(this);
        long j4 = f8094e.get(this);
        if (v(j4, true)) {
            return new j(n());
        }
        long j5 = j4 & 1152921504606846975L;
        k kVar = l.f8128b;
        if (j3 >= j5) {
            return kVar;
        }
        Object obj = g.f8115k;
        m mVar2 = (m) f8099j.get(this);
        while (!this.w()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j6 = g.f8106b;
            long j7 = andIncrement / j6;
            int i3 = (int) (andIncrement % j6);
            if (mVar2.f8503c != j7) {
                m mVarM = this.m(j7, mVar2);
                if (mVarM == null) {
                    continue;
                } else {
                    mVar = mVarM;
                }
            } else {
                mVar = mVar2;
            }
            e eVar = this;
            Object objH = eVar.H(mVar, i3, andIncrement, obj);
            mVar2 = mVar;
            if (objH == g.f8117m) {
                D0 d02 = obj instanceof D0 ? (D0) obj : null;
                if (d02 != null) {
                    d02.a(mVar2, i3);
                }
                eVar.J(andIncrement);
                mVar2.i();
                return kVar;
            }
            if (objH != g.f8119o) {
                if (objH == g.f8118n) {
                    throw new IllegalStateException("unexpected");
                }
                mVar2.b();
                return objH;
            }
            if (andIncrement < eVar.r()) {
                mVar2.b();
            }
            this = eVar;
        }
        return new j(this.n());
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00be A[SYNTHETIC] */
    @Override // r2.u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object t(java.lang.Object r16) {
        /*
            r15 = this;
            java.util.concurrent.atomic.AtomicLongFieldUpdater r8 = r2.e.f8094e
            long r1 = r8.get(r15)
            r9 = 0
            boolean r3 = r15.v(r1, r9)
            r10 = 1
            r11 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            if (r3 == 0) goto L15
            r1 = r9
            goto L1b
        L15:
            long r1 = r1 & r11
            boolean r1 = r15.f(r1)
            r1 = r1 ^ r10
        L1b:
            r2.k r13 = r2.l.f8128b
            if (r1 == 0) goto L20
            return r13
        L20:
            r1.q r6 = r2.g.f8114j
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = r2.e.f8098i
            java.lang.Object r1 = r1.get(r15)
            r2.m r1 = (r2.m) r1
        L2a:
            long r2 = r8.getAndIncrement(r15)
            long r4 = r2 & r11
            boolean r7 = r15.v(r2, r9)
            int r14 = r2.g.f8106b
            long r2 = (long) r14
            long r11 = r4 / r2
            long r2 = r4 % r2
            int r2 = (int) r2
            long r9 = r1.f8503c
            int r3 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r3 == 0) goto L5d
            r2.m r3 = b(r15, r11, r1)
            if (r3 != 0) goto L5c
            if (r7 == 0) goto L54
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        L54:
            r9 = 0
            r10 = 1
        L56:
            r11 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            goto L2a
        L5c:
            r1 = r3
        L5d:
            r0 = r15
            r3 = r16
            int r9 = d(r0, r1, r2, r3, r4, r6, r7)
            R1.y r3 = R1.y.f4831a
            if (r9 == 0) goto Lbe
            r10 = 1
            if (r9 == r10) goto Lbd
            r3 = 2
            if (r9 == r3) goto L9c
            r2 = 3
            if (r9 == r2) goto L94
            r2 = 4
            if (r9 == r2) goto L7d
            r2 = 5
            if (r9 == r2) goto L78
            goto L7b
        L78:
            r1.b()
        L7b:
            r9 = 0
            goto L56
        L7d:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = r2.e.f8095f
            long r2 = r2.get(r15)
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r1.b()
        L8a:
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        L94:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "unexpected"
            r0.<init>(r1)
            throw r0
        L9c:
            if (r7 == 0) goto Lab
            r1.i()
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        Lab:
            boolean r0 = r6 instanceof p2.D0
            if (r0 == 0) goto Lb2
            p2.D0 r6 = (p2.D0) r6
            goto Lb3
        Lb2:
            r6 = 0
        Lb3:
            if (r6 == 0) goto Lb9
            int r2 = r2 + r14
            r6.a(r1, r2)
        Lb9:
            r1.i()
            return r13
        Lbd:
            return r3
        Lbe:
            r1.b()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.t(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0194, code lost:
    
        r3 = (r2.m) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019b, code lost:
    
        if (r3 != null) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.toString():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a2, code lost:
    
        r0 = (r2.m) ((u2.c) u2.c.f8471b.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean v(long r14, boolean r16) {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.e.v(long, boolean):boolean");
    }

    public final boolean w() {
        return v(f8094e.get(this), true);
    }

    public final boolean x() {
        return v(f8094e.get(this), false);
    }

    public boolean y() {
        return false;
    }

    public final boolean z() {
        long j3 = f8096g.get(this);
        return j3 == 0 || j3 == Long.MAX_VALUE;
    }
}

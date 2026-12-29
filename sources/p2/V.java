package p2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class V extends W implements G {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7360j = AtomicReferenceFieldUpdater.newUpdater(V.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7361k = AtomicReferenceFieldUpdater.newUpdater(V.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7362l = AtomicIntegerFieldUpdater.newUpdater(V.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    public void B(Runnable runnable) {
        C();
        if (!D(runnable)) {
            C.f7339m.B(runnable);
            return;
        }
        Thread threadS = s();
        if (Thread.currentThread() != threadS) {
            LockSupport.unpark(threadS);
        }
    }

    public final void C() {
        T tB;
        U u3 = (U) f7361k.get(this);
        if (u3 == null || u2.u.f8506b.get(u3) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (u3) {
                try {
                    T[] tArr = u3.f8507a;
                    T t3 = tArr != null ? tArr[0] : null;
                    if (t3 != null) {
                        tB = ((jNanoTime - t3.f7357d) > 0L ? 1 : ((jNanoTime - t3.f7357d) == 0L ? 0 : -1)) >= 0 ? D(t3) : false ? u3.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (tB != null);
    }

    public final boolean D(Runnable runnable) {
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7360j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f7362l.get(this) != 1) {
                if (obj != null) {
                    if (!(obj instanceof u2.m)) {
                        if (obj != B.f7330c) {
                            u2.m mVar = new u2.m(8, true);
                            mVar.a((Runnable) obj);
                            mVar.a(runnable);
                            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                                if (atomicReferenceFieldUpdater.get(this) != obj) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        return false;
                    }
                    u2.m mVar2 = (u2.m) obj;
                    int iA = mVar2.a(runnable);
                    if (iA == 0) {
                        break;
                    }
                    if (iA == 1) {
                        u2.m mVarC = mVar2.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (iA == 2) {
                        return false;
                    }
                } else {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                        if (atomicReferenceFieldUpdater.get(this) != null) {
                            break;
                        }
                    }
                    break loop0;
                }
            } else {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean E() {
        /*
            r7 = this;
            S1.j r0 = r7.f7366h
            r1 = 1
            if (r0 == 0) goto La
            boolean r0 = r0.isEmpty()
            goto Lb
        La:
            r0 = r1
        Lb:
            r2 = 0
            if (r0 != 0) goto Lf
            goto L54
        Lf:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = p2.V.f7361k
            java.lang.Object r0 = r0.get(r7)
            p2.U r0 = (p2.U) r0
            if (r0 == 0) goto L27
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r3 = u2.u.f8506b
            int r0 = r3.get(r0)
            if (r0 != 0) goto L23
            r0 = r1
            goto L24
        L23:
            r0 = r2
        L24:
            if (r0 != 0) goto L27
            goto L54
        L27:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = p2.V.f7360j
            java.lang.Object r7 = r0.get(r7)
            if (r7 != 0) goto L30
            goto L53
        L30:
            boolean r0 = r7 instanceof u2.m
            if (r0 == 0) goto L4f
            u2.m r7 = (u2.m) r7
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = u2.m.f8493f
            long r3 = r0.get(r7)
            r5 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r5 = r5 & r3
            int r7 = (int) r5
            r5 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r3 = r3 & r5
            r0 = 30
            long r3 = r3 >> r0
            int r0 = (int) r3
            if (r7 != r0) goto L4e
            return r1
        L4e:
            return r2
        L4f:
            r1.q r0 = p2.B.f7330c
            if (r7 != r0) goto L54
        L53:
            return r1
        L54:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.V.E():boolean");
    }

    public final void F(long j3, T t3) {
        int iB;
        Thread threadS;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7361k;
        if (f7362l.get(this) == 1) {
            iB = 1;
        } else {
            U u3 = (U) atomicReferenceFieldUpdater.get(this);
            if (u3 == null) {
                U u4 = new U();
                u4.f7359c = j3;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, u4) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                e2.i.b(obj);
                u3 = (U) obj;
            }
            iB = t3.b(j3, u3, this);
        }
        if (iB != 0) {
            if (iB == 1) {
                A(j3, t3);
                return;
            } else {
                if (iB != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        U u5 = (U) atomicReferenceFieldUpdater.get(this);
        if (u5 != null) {
            synchronized (u5) {
                T[] tArr = u5.f8507a;
                t = tArr != null ? tArr[0] : null;
            }
        }
        if (t != t3 || Thread.currentThread() == (threadS = s())) {
            return;
        }
        LockSupport.unpark(threadS);
    }

    public N e(long j3, y0 y0Var, V1.h hVar) {
        return D.f7342a.e(j3, y0Var, hVar);
    }

    @Override // p2.G
    public final void f(long j3, C0779l c0779l) {
        long j4 = j3 > 0 ? j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3 : 0L;
        if (j4 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            Q q3 = new Q(this, j4 + jNanoTime, c0779l);
            F(jNanoTime, q3);
            c0779l.v(new C0776i(2, q3));
        }
    }

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        B(runnable);
    }

    @Override // p2.W
    public void shutdown() {
        T tB;
        w0.f7432a.set(null);
        f7362l.set(this, 1);
        C0885q c0885q = B.f7330c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7360j;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj != null) {
                if (!(obj instanceof u2.m)) {
                    if (obj != c0885q) {
                        u2.m mVar = new u2.m(8, true);
                        mVar.a((Runnable) obj);
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                            if (atomicReferenceFieldUpdater.get(this) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                ((u2.m) obj).b();
                break;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c0885q)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    break;
                }
            }
            break loop0;
        }
        while (x() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            U u3 = (U) f7361k.get(this);
            if (u3 == null) {
                return;
            }
            synchronized (u3) {
                tB = u2.u.f8506b.get(u3) > 0 ? u3.b(0) : null;
            }
            if (tB == null) {
                return;
            } else {
                A(jNanoTime, tB);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        r7 = null;
     */
    @Override // p2.W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long x() {
        /*
            r10 = this;
            r1.q r0 = p2.B.f7330c
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = p2.V.f7360j
            boolean r2 = r10.z()
            r3 = 0
            if (r2 == 0) goto Le
            goto Lb4
        Le:
            r10.C()
        L11:
            java.lang.Object r2 = r1.get(r10)
            r5 = 0
            if (r2 != 0) goto L1a
        L18:
            r7 = r5
            goto L4a
        L1a:
            boolean r6 = r2 instanceof u2.m
            if (r6 == 0) goto L3e
            r6 = r2
            u2.m r6 = (u2.m) r6
            java.lang.Object r7 = r6.d()
            r1.q r8 = u2.m.f8494g
            if (r7 == r8) goto L2c
            java.lang.Runnable r7 = (java.lang.Runnable) r7
            goto L4a
        L2c:
            u2.m r6 = r6.c()
        L30:
            boolean r5 = r1.compareAndSet(r10, r2, r6)
            if (r5 == 0) goto L37
            goto L11
        L37:
            java.lang.Object r5 = r1.get(r10)
            if (r5 == r2) goto L30
            goto L11
        L3e:
            if (r2 != r0) goto L41
            goto L18
        L41:
            boolean r6 = r1.compareAndSet(r10, r2, r5)
            if (r6 == 0) goto Lb9
            r7 = r2
            java.lang.Runnable r7 = (java.lang.Runnable) r7
        L4a:
            if (r7 == 0) goto L50
            r7.run()
            return r3
        L50:
            S1.j r2 = r10.f7366h
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r2 != 0) goto L5b
        L59:
            r8 = r6
            goto L63
        L5b:
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L62
            goto L59
        L62:
            r8 = r3
        L63:
            int r2 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r2 != 0) goto L68
            goto Lb4
        L68:
            java.lang.Object r1 = r1.get(r10)
            if (r1 == 0) goto L90
            boolean r2 = r1 instanceof u2.m
            if (r2 == 0) goto L8d
            u2.m r1 = (u2.m) r1
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = u2.m.f8493f
            long r0 = r0.get(r1)
            r8 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r8 = r8 & r0
            int r2 = (int) r8
            r8 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r0 = r0 & r8
            r8 = 30
            long r0 = r0 >> r8
            int r0 = (int) r0
            if (r2 != r0) goto L8c
            goto L90
        L8c:
            return r3
        L8d:
            if (r1 != r0) goto Lb4
            goto Lb8
        L90:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = p2.V.f7361k
            java.lang.Object r10 = r0.get(r10)
            p2.U r10 = (p2.U) r10
            if (r10 == 0) goto Lb8
            monitor-enter(r10)
            p2.T[] r0 = r10.f8507a     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto La5
            r1 = 0
            r5 = r0[r1]     // Catch: java.lang.Throwable -> La3
            goto La5
        La3:
            r0 = move-exception
            goto Lb6
        La5:
            monitor-exit(r10)
            if (r5 != 0) goto La9
            goto Lb8
        La9:
            long r0 = r5.f7357d
            long r5 = java.lang.System.nanoTime()
            long r0 = r0 - r5
            int r10 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r10 >= 0) goto Lb5
        Lb4:
            return r3
        Lb5:
            return r0
        Lb6:
            monitor-exit(r10)
            throw r0
        Lb8:
            return r6
        Lb9:
            java.lang.Object r6 = r1.get(r10)
            if (r6 == r2) goto L41
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: p2.V.x():long");
    }
}

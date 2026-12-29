package w2;

import E0.AbstractC0124l;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p2.B;
import r1.C0885q;
import u2.p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Executor, Closeable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8626k = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8627l = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8628m = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0885q f8629n = new C0885q("NOT_IN_STACK", 1);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8632f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8633g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f8634h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f8635i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p f8636j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public c(int i3, int i4, long j3, String str) {
        this.f8630d = i3;
        this.f8631e = i4;
        this.f8632f = j3;
        this.f8633g = str;
        if (i3 < 1) {
            throw new IllegalArgumentException(AbstractC0124l.i(i3, "Core pool size ", " should be at least 1").toString());
        }
        if (i4 < i3) {
            throw new IllegalArgumentException(AbstractC0124l.h(i4, i3, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i4 > 2097150) {
            throw new IllegalArgumentException(AbstractC0124l.i(i4, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j3 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j3 + " must be positive").toString());
        }
        this.f8634h = new f();
        this.f8635i = new f();
        this.f8636j = new p((i3 + 1) * 2);
        this.controlState$volatile = ((long) i3) << 42;
    }

    public static /* synthetic */ void c(c cVar, Runnable runnable, int i3) {
        cVar.b(runnable, false, (i3 & 4) == 0);
    }

    public final int a() {
        synchronized (this.f8636j) {
            try {
                if (f8628m.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f8627l;
                long j3 = atomicLongFieldUpdater.get(this);
                int i3 = (int) (j3 & 2097151);
                int i4 = i3 - ((int) ((j3 & 4398044413952L) >> 21));
                if (i4 < 0) {
                    i4 = 0;
                }
                if (i4 >= this.f8630d) {
                    return 0;
                }
                if (i3 >= this.f8631e) {
                    return 0;
                }
                int i5 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i5 <= 0 || this.f8636j.b(i5) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i5);
                this.f8636j.c(i5, aVar);
                if (i5 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i6 = i4 + 1;
                aVar.start();
                return i6;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z3, boolean z4) {
        i jVar;
        b bVar;
        k.f8650f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof i) {
            jVar = (i) runnable;
            jVar.f8642d = jNanoTime;
            jVar.f8643e = z3;
        } else {
            jVar = new j(runnable, jNanoTime, z3);
        }
        boolean z5 = jVar.f8643e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8627l;
        long jAddAndGet = z5 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !e2.i.a(aVar.f8619k, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f8614f) != b.f8624h && (jVar.f8643e || bVar != b.f8621e)) {
            aVar.f8618j = true;
            m mVar = aVar.f8612d;
            if (z4) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                i iVar = (i) m.f8652b.getAndSet(mVar, jVar);
                jVar = iVar == null ? null : mVar.a(iVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f8643e ? this.f8635i.a(jVar) : this.f8634h.a(jVar))) {
                throw new RejectedExecutionException(this.f8633g + " was terminated");
            }
        }
        if (z5) {
            if (f() || e(jAddAndGet)) {
                return;
            }
            f();
            return;
        }
        if (f() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        f();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void close() throws java.lang.InterruptedException {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = w2.c.f8628m
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r8, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof w2.a
            r3 = 0
            if (r1 == 0) goto L17
            w2.a r0 = (w2.a) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L23
            w2.c r1 = r0.f8619k
            boolean r1 = e2.i.a(r1, r8)
            if (r1 == 0) goto L23
            goto L24
        L23:
            r0 = r3
        L24:
            u2.p r1 = r8.f8636j
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = w2.c.f8627l     // Catch: java.lang.Throwable -> Lc3
            long r4 = r4.get(r8)     // Catch: java.lang.Throwable -> Lc3
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L78
            r1 = r2
        L36:
            u2.p r5 = r8.f8636j
            java.lang.Object r5 = r5.b(r1)
            e2.i.b(r5)
            w2.a r5 = (w2.a) r5
            if (r5 == r0) goto L73
        L43:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L54
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L43
        L54:
            w2.m r5 = r5.f8612d
            w2.f r6 = r8.f8635i
            r5.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r7 = w2.m.f8652b
            java.lang.Object r7 = r7.getAndSet(r5, r3)
            w2.i r7 = (w2.i) r7
            if (r7 == 0) goto L68
            r6.a(r7)
        L68:
            w2.i r7 = r5.b()
            if (r7 != 0) goto L6f
            goto L73
        L6f:
            r6.a(r7)
            goto L68
        L73:
            if (r1 == r4) goto L78
            int r1 = r1 + 1
            goto L36
        L78:
            w2.f r1 = r8.f8635i
            r1.b()
            w2.f r1 = r8.f8634h
            r1.b()
        L82:
            if (r0 == 0) goto L8a
            w2.i r1 = r0.a(r2)
            if (r1 != 0) goto Lb2
        L8a:
            w2.f r1 = r8.f8634h
            java.lang.Object r1 = r1.d()
            w2.i r1 = (w2.i) r1
            if (r1 != 0) goto Lb2
            w2.f r1 = r8.f8635i
            java.lang.Object r1 = r1.d()
            w2.i r1 = (w2.i) r1
            if (r1 != 0) goto Lb2
            if (r0 == 0) goto La5
            w2.b r1 = w2.b.f8624h
            r0.h(r1)
        La5:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = w2.c.f8626k
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = w2.c.f8627l
            r0.set(r8, r1)
            return
        Lb2:
            r1.run()     // Catch: java.lang.Throwable -> Lb6
            goto L82
        Lb6:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L82
        Lc3:
            r8 = move-exception
            monitor-exit(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: w2.c.close():void");
    }

    public final void d(a aVar, int i3, int i4) {
        while (true) {
            long j3 = f8626k.get(this);
            int i5 = (int) (2097151 & j3);
            long j4 = (2097152 + j3) & (-2097152);
            if (i5 == i3) {
                if (i4 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == f8629n) {
                            i5 = -1;
                            break;
                        }
                        if (objC == null) {
                            i5 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i5 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i5 = i4;
                }
            }
            if (i5 >= 0) {
                c cVar = this;
                if (f8626k.compareAndSet(cVar, j3, ((long) i5) | j4)) {
                    return;
                } else {
                    this = cVar;
                }
            }
        }
    }

    public final boolean e(long j3) {
        int i3 = ((int) (2097151 & j3)) - ((int) ((j3 & 4398044413952L) >> 21));
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = this.f8630d;
        if (i3 < i4) {
            int iA = a();
            if (iA == 1 && i4 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f() {
        c cVar;
        C0885q c0885q;
        int iB;
        while (true) {
            long j3 = f8626k.get(this);
            a aVar = (a) this.f8636j.b((int) (2097151 & j3));
            if (aVar == null) {
                aVar = null;
                cVar = this;
            } else {
                long j4 = (2097152 + j3) & (-2097152);
                Object objC = aVar.c();
                while (true) {
                    c0885q = f8629n;
                    if (objC == c0885q) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar2 = (a) objC;
                    iB = aVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar2.c();
                    j3 = j3;
                }
                if (iB >= 0) {
                    c cVar2 = this;
                    boolean zCompareAndSet = f8626k.compareAndSet(cVar2, j3, ((long) iB) | j4);
                    cVar = cVar2;
                    if (zCompareAndSet) {
                        aVar.g(c0885q);
                    }
                    this = cVar;
                } else {
                    continue;
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f8611l.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
            this = cVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        p pVar = this.f8636j;
        int iA = pVar.a();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 1; i8 < iA; i8++) {
            a aVar = (a) pVar.b(i8);
            if (aVar != null) {
                m mVar = aVar.f8612d;
                mVar.getClass();
                int i9 = m.f8652b.get(mVar) != null ? (m.f8653c.get(mVar) - m.f8654d.get(mVar)) + 1 : m.f8653c.get(mVar) - m.f8654d.get(mVar);
                int iOrdinal = aVar.f8614f.ordinal();
                if (iOrdinal == 0) {
                    i3++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i9);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i4++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i9);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i5++;
                } else if (iOrdinal == 3) {
                    i6++;
                    if (i9 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i9);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new C1.c();
                    }
                    i7++;
                }
            }
        }
        long j3 = f8627l.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f8633g);
        sb4.append('@');
        sb4.append(B.n(this));
        sb4.append("[Pool Size {core = ");
        int i10 = this.f8630d;
        sb4.append(i10);
        sb4.append(", max = ");
        sb4.append(this.f8631e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i3);
        sb4.append(", blocking = ");
        sb4.append(i4);
        sb4.append(", parked = ");
        sb4.append(i5);
        sb4.append(", dormant = ");
        sb4.append(i6);
        sb4.append(", terminated = ");
        sb4.append(i7);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f8634h.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f8635i.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j3));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j3) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i10 - ((int) ((j3 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}

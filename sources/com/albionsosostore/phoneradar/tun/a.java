package com.albionsosostore.phoneradar.tun;

import D0.C0084k;
import H.q;
import O1.b;
import Q1.C0359w;
import Q1.I;
import Q1.V;
import R1.k;
import e2.i;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0084k f5788q = new C0084k(14);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f5789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0084k f5790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CountDownLatch f5792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CountDownLatch f5793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f5794f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5795g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5796h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5797i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f5798j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5799k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f5800l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f5801m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f5802n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f5803o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final B1.b f5804p;

    public a() {
        NativeBoundary nativeBoundary = NativeBoundary.f5787a;
        C0084k c0084k = f5788q;
        i.e("admission", c0084k);
        this.f5789a = nativeBoundary;
        this.f5790b = c0084k;
        this.f5791c = new Object();
        this.f5792d = new CountDownLatch(0);
        this.f5793e = new CountDownLatch(0);
        this.f5804p = new B1.b(5, false);
    }

    public final boolean a() {
        Object objB;
        synchronized (this.f5791c) {
            Boolean bool = this.f5798j;
            if (bool != null) {
                return bool.booleanValue();
            }
            boolean zA = false;
            if (!this.f5803o) {
                return false;
            }
            if (!this.f5801m) {
                if (this.f5795g && !this.f5799k && this.f5800l) {
                    try {
                        objB = Boolean.valueOf(((NativeBoundary) this.f5789a).b(0L));
                    } catch (Throwable th) {
                        objB = R1.a.b(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (objB instanceof k) {
                        objB = obj;
                    }
                    if (((Boolean) objB).booleanValue()) {
                    }
                }
                this.f5802n = true;
                try {
                    ((AtomicReference) this.f5790b.f642e).set(O1.a.f4251f);
                    zA = ((NativeBoundary) this.f5789a).a();
                } catch (Throwable unused) {
                }
                this.f5798j = Boolean.valueOf(zA);
                return zA;
            }
            this.f5801m = true;
            this.f5798j = Boolean.TRUE;
            return true;
        }
    }

    public final boolean b(long j3) throws InterruptedException {
        boolean z3;
        if (j3 < 0) {
            throw new IllegalArgumentException("Timeout must be non-negative");
        }
        long nanos = TimeUnit.MILLISECONDS.toNanos(j3);
        long jNanoTime = System.nanoTime();
        CountDownLatch countDownLatch = this.f5792d;
        long jNanoTime2 = nanos - (System.nanoTime() - jNanoTime);
        if (jNanoTime2 < 0) {
            jNanoTime2 = 0;
        }
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        boolean zAwait = countDownLatch.await(jNanoTime2, timeUnit);
        boolean z4 = false;
        if (!zAwait) {
            d();
            return false;
        }
        CountDownLatch countDownLatch2 = this.f5793e;
        long jNanoTime3 = nanos - (System.nanoTime() - jNanoTime);
        if (jNanoTime3 < 0) {
            jNanoTime3 = 0;
        }
        if (!countDownLatch2.await(jNanoTime3, timeUnit)) {
            d();
            return false;
        }
        synchronized (this.f5791c) {
            z3 = this.f5800l;
        }
        if (z3) {
            b bVar = this.f5789a;
            long jNanoTime4 = nanos - (System.nanoTime() - jNanoTime);
            if (!((NativeBoundary) bVar).b(jNanoTime4 >= 0 ? jNanoTime4 : 0L)) {
                d();
                return false;
            }
        }
        synchronized (this.f5791c) {
            this.f5801m = true;
            if (this.f5803o) {
                if (!this.f5802n) {
                    z4 = true;
                }
            }
        }
        if (z4) {
            AtomicReference atomicReference = (AtomicReference) this.f5790b.f642e;
            O1.a aVar = O1.a.f4250e;
            O1.a aVar2 = O1.a.f4249d;
            while (!atomicReference.compareAndSet(aVar, aVar2) && atomicReference.get() == aVar) {
            }
        }
        return true;
    }

    public final void c() {
        q qVar;
        synchronized (this.f5791c) {
            qVar = null;
            if (!this.f5795g) {
                this.f5795g = true;
                this.f5792d.countDown();
                q qVar2 = this.f5794f;
                this.f5794f = null;
                qVar = qVar2;
            }
        }
        if (qVar != null) {
            try {
                ((V) qVar.f1384e).f4603m.t(new C0359w(((I) qVar.f1385f).f4507a));
            } catch (Throwable th) {
                R1.a.b(th);
            }
        }
    }

    public final void d() {
        boolean z3;
        synchronized (this.f5791c) {
            if (!this.f5803o || this.f5802n) {
                z3 = false;
            } else {
                z3 = true;
                this.f5802n = true;
            }
        }
        if (z3) {
            ((AtomicReference) this.f5790b.f642e).set(O1.a.f4251f);
        }
    }

    public final void e() {
        boolean z3;
        synchronized (this.f5791c) {
            try {
                z3 = false;
                if (this.f5803o && !this.f5795g) {
                    if (this.f5799k) {
                        this.f5796h = true;
                        if (!this.f5797i) {
                            this.f5797i = true;
                            z3 = true;
                        }
                    } else if (this.f5800l && !this.f5797i) {
                        this.f5796h = true;
                        this.f5797i = true;
                        z3 = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z3) {
            ((NativeBoundary) this.f5789a).c();
        }
    }

    public final void f(byte[] bArr, int i3, q qVar) {
        boolean z3;
        if (bArr.length == 0) {
            throw new IllegalArgumentException("Tunnel configuration must not be empty");
        }
        if (bArr.length > 16384) {
            throw new IllegalArgumentException("Tunnel configuration is too large");
        }
        if (i3 < 0) {
            throw new IllegalArgumentException("TUN file descriptor must be non-negative");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        i.d("copyOf(...)", bArrCopyOf);
        synchronized (this.f5791c) {
            if (this.f5803o) {
                throw new IllegalStateException("This tunnel engine cannot be restarted");
            }
            AtomicReference atomicReference = (AtomicReference) this.f5790b.f642e;
            O1.a aVar = O1.a.f4249d;
            O1.a aVar2 = O1.a.f4250e;
            while (!atomicReference.compareAndSet(aVar, aVar2)) {
                if (atomicReference.get() != aVar) {
                    throw new IllegalStateException("A native tunnel worker already started in this process");
                }
            }
            this.f5803o = true;
            this.f5792d = new CountDownLatch(1);
            this.f5793e = new CountDownLatch(1);
            this.f5799k = true;
            this.f5794f = qVar;
        }
        try {
            ((NativeBoundary) this.f5789a).d(bArrCopyOf, i3, this.f5804p);
            synchronized (this.f5791c) {
                this.f5799k = false;
                this.f5800l = true;
                this.f5793e.countDown();
                if (!this.f5796h || this.f5797i || this.f5795g) {
                    z3 = false;
                } else {
                    this.f5797i = true;
                    z3 = true;
                }
            }
            if (z3) {
                ((NativeBoundary) this.f5789a).c();
            }
            S1.k.j0(bArrCopyOf);
        } catch (Throwable th) {
            try {
                synchronized (this.f5791c) {
                    this.f5799k = false;
                    this.f5793e.countDown();
                    this.f5802n = true;
                    ((AtomicReference) this.f5790b.f642e).set(O1.a.f4251f);
                    c();
                    throw th;
                }
            } finally {
                S1.k.j0(bArrCopyOf);
            }
        }
    }
}

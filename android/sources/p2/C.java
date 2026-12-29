package p2;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends V implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C f7339m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long f7340n;

    static {
        Long l3;
        C c2 = new C();
        f7339m = c2;
        c2.t(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l3 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l3 = 1000L;
        }
        f7340n = timeUnit.toNanos(l3.longValue());
    }

    @Override // p2.W
    public final void A(long j3, T t3) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p2.V
    public final void B(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.B(runnable);
    }

    public final synchronized void G() {
        int i3 = debugStatus;
        if (i3 == 2 || i3 == 3) {
            debugStatus = 3;
            V.f7360j.set(this, null);
            V.f7361k.set(this, null);
            notifyAll();
        }
    }

    @Override // p2.V, p2.G
    public final N e(long j3, y0 y0Var, V1.h hVar) {
        long j4 = j3 > 0 ? j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3 : 0L;
        if (j4 >= 4611686018427387903L) {
            return p0.f7415d;
        }
        long jNanoTime = System.nanoTime();
        S s3 = new S(j4 + jNanoTime, y0Var);
        F(jNanoTime, s3);
        return s3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zE;
        w0.f7432a.set(this);
        try {
            synchronized (this) {
                int i3 = debugStatus;
                if (i3 == 2 || i3 == 3) {
                    if (zE) {
                        return;
                    } else {
                        return;
                    }
                }
                debugStatus = 1;
                notifyAll();
                long j3 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jX = x();
                    if (jX == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j3 == Long.MAX_VALUE) {
                            j3 = f7340n + jNanoTime;
                        }
                        long j4 = j3 - jNanoTime;
                        if (j4 <= 0) {
                            _thread = null;
                            G();
                            if (E()) {
                                return;
                            }
                            s();
                            return;
                        }
                        if (jX > j4) {
                            jX = j4;
                        }
                    } else {
                        j3 = Long.MAX_VALUE;
                    }
                    if (jX > 0) {
                        int i4 = debugStatus;
                        if (i4 == 2 || i4 == 3) {
                            _thread = null;
                            G();
                            if (E()) {
                                return;
                            }
                            s();
                            return;
                        }
                        LockSupport.parkNanos(this, jX);
                    }
                }
            }
        } finally {
            _thread = null;
            G();
            if (!E()) {
                s();
            }
        }
    }

    @Override // p2.W
    public final Thread s() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f7339m.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // p2.V, p2.W
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        return "DefaultExecutor";
    }
}

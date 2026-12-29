package p2;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends X implements G {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ExecutorService f7367f;

    public Y(ExecutorService executorService) {
        Method method;
        this.f7367f = executorService;
        Method method2 = u2.a.f8462a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executorService instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executorService : null;
            if (scheduledThreadPoolExecutor != null && (method = u2.a.f8462a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ExecutorService executorService = this.f7367f;
        if (executorService == null) {
            executorService = null;
        }
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // p2.G
    public final N e(long j3, y0 y0Var, V1.h hVar) {
        ExecutorService executorService = this.f7367f;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executorService instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorService : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(y0Var, j3, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e3) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e3);
                B.g(hVar, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new M(scheduledFutureSchedule) : C.f7339m.e(j3, y0Var, hVar);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Y) && ((Y) obj).f7367f == this.f7367f;
    }

    @Override // p2.G
    public final void f(long j3, C0779l c0779l) {
        ExecutorService executorService = this.f7367f;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executorService instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorService : null;
        if (scheduledExecutorService != null) {
            s0 s0Var = new s0(this, c0779l);
            V1.h hVar = c0779l.f7406h;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(s0Var, j3, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e3) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e3);
                B.g(hVar, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            c0779l.v(new C0776i(0, scheduledFutureSchedule));
        } else {
            C.f7339m.f(j3, c0779l);
        }
    }

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        try {
            this.f7367f.execute(runnable);
        } catch (RejectedExecutionException e3) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e3);
            B.g(hVar, cancellationException);
            w2.e eVar = L.f7349a;
            w2.d.f8637f.h(hVar, runnable);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f7367f);
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        return this.f7367f.toString();
    }
}

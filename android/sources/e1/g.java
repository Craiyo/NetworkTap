package e1;

import E0.AbstractC0124l;
import Z0.n;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g implements Future {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f6025g = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Logger f6026h = Logger.getLogger(g.class.getName());

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final n f6027i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f6028j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Object f6029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile C0470c f6030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile f f6031f;

    static {
        n eVar;
        try {
            eVar = new C0471d(AtomicReferenceFieldUpdater.newUpdater(f.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f.class, f.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, f.class, "f"), AtomicReferenceFieldUpdater.newUpdater(g.class, C0470c.class, "e"), AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "d"));
            th = null;
        } catch (Throwable th) {
            th = th;
            eVar = new e();
        }
        f6027i = eVar;
        if (th != null) {
            f6026h.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f6028j = new Object();
    }

    public static void b(g gVar) {
        f fVar;
        C0470c c0470c;
        do {
            fVar = gVar.f6031f;
        } while (!f6027i.p(gVar, fVar, f.f6022c));
        while (fVar != null) {
            Thread thread = fVar.f6023a;
            if (thread != null) {
                fVar.f6023a = null;
                LockSupport.unpark(thread);
            }
            fVar = fVar.f6024b;
        }
        do {
            c0470c = gVar.f6030e;
        } while (!f6027i.n(gVar, c0470c));
        C0470c c0470c2 = null;
        while (c0470c != null) {
            C0470c c0470c3 = c0470c.f6016a;
            c0470c.f6016a = c0470c2;
            c0470c2 = c0470c;
            c0470c = c0470c3;
        }
        while (c0470c2 != null) {
            c0470c2 = c0470c2.f6016a;
            try {
                throw null;
            } catch (RuntimeException e3) {
                f6026h.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e3);
            }
        }
    }

    public static Object c(Object obj) throws ExecutionException {
        if (obj instanceof C0468a) {
            Throwable th = ((C0468a) obj).f6014a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof AbstractC0469b) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == f6028j) {
            return null;
        }
        return obj;
    }

    public static Object d(g gVar) {
        Object obj;
        boolean z3 = false;
        while (true) {
            try {
                obj = gVar.get();
                break;
            } catch (InterruptedException unused) {
                z3 = true;
            } catch (Throwable th) {
                if (z3) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z3) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object objD = d(this);
            sb.append("SUCCESS, result=[");
            sb.append(objD == this ? "this future" : String.valueOf(objD));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e4) {
            sb.append("FAILURE, cause=[");
            sb.append(e4.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z3) {
        Object obj = this.f6029d;
        if (obj != null) {
            return false;
        }
        if (!f6027i.o(this, obj, f6025g ? new C0468a(new CancellationException("Future.cancel() was called."), z3) : z3 ? C0468a.f6012b : C0468a.f6013c)) {
            return false;
        }
        b(this);
        return true;
    }

    public final void e(f fVar) {
        fVar.f6023a = null;
        while (true) {
            f fVar2 = this.f6031f;
            if (fVar2 == f.f6022c) {
                return;
            }
            f fVar3 = null;
            while (fVar2 != null) {
                f fVar4 = fVar2.f6024b;
                if (fVar2.f6023a != null) {
                    fVar3 = fVar2;
                } else if (fVar3 != null) {
                    fVar3.f6024b = fVar4;
                    if (fVar3.f6023a == null) {
                        break;
                    }
                } else if (!f6027i.p(this, fVar2, fVar4)) {
                    break;
                }
                fVar2 = fVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j3, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        f fVar = f.f6022c;
        long nanos = timeUnit.toNanos(j3);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f6029d;
        if (obj != null) {
            return c(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            f fVar2 = this.f6031f;
            if (fVar2 != fVar) {
                f fVar3 = new f();
                do {
                    n nVar = f6027i;
                    nVar.O(fVar3, fVar2);
                    if (nVar.p(this, fVar2, fVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                e(fVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f6029d;
                            if (obj2 != null) {
                                return c(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        e(fVar3);
                    } else {
                        fVar2 = this.f6031f;
                    }
                } while (fVar2 != fVar);
            }
            return c(this.f6029d);
        }
        while (nanos > 0) {
            Object obj3 = this.f6029d;
            if (obj3 != null) {
                return c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strJ = "Waited " + j3 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strJ2 = AbstractC0124l.j(strJ, " (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z3 = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strJ3 = strJ2 + jConvert + " " + lowerCase;
                if (z3) {
                    strJ3 = AbstractC0124l.j(strJ3, ",");
                }
                strJ2 = AbstractC0124l.j(strJ3, " ");
            }
            if (z3) {
                strJ2 = strJ2 + nanos2 + " nanoseconds ";
            }
            strJ = AbstractC0124l.j(strJ2, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(AbstractC0124l.j(strJ, " but future completed as timeout expired"));
        }
        throw new TimeoutException(strJ + " for " + string);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6029d instanceof C0468a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f6029d != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f6029d instanceof C0468a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e3) {
                str = "Exception thrown from implementation: " + e3.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        f fVar = f.f6022c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f6029d;
            if (obj2 != null) {
                return c(obj2);
            }
            f fVar2 = this.f6031f;
            if (fVar2 != fVar) {
                f fVar3 = new f();
                do {
                    n nVar = f6027i;
                    nVar.O(fVar3, fVar2);
                    if (nVar.p(this, fVar2, fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f6029d;
                            } else {
                                e(fVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return c(obj);
                    }
                    fVar2 = this.f6031f;
                } while (fVar2 != fVar);
            }
            return c(this.f6029d);
        }
        throw new InterruptedException();
    }
}

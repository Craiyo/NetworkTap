package u2;

import O.Q0;
import O0.y;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function2;
import p2.AbstractC0788v;
import p2.I;
import p2.InterfaceC0790x;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0885q f8463a = new C0885q("CLOSED", 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0885q f8464b = new C0885q("UNDEFINED", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0885q f8465c = new C0885q("REUSABLE_CLAIMED", 1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0885q f8466d = new C0885q("NO_THREAD_ELEMENTS", 1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y f8467e = new y(23);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f8468f = new y(24);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final y f8469g = new y(25);

    public static final void a(int i3) {
        if (i3 >= 1) {
            return;
        }
        throw new IllegalArgumentException(("Expected positive parallelism level, but got " + i3).toString());
    }

    public static final Object b(r rVar, long j3, Function2 function2) {
        while (true) {
            if (rVar.f8503c >= j3 && !rVar.d()) {
                return rVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f8470a;
            Object obj = atomicReferenceFieldUpdater.get(rVar);
            C0885q c0885q = f8463a;
            if (obj == c0885q) {
                return c0885q;
            }
            r rVar2 = (r) ((c) obj);
            if (rVar2 == null) {
                rVar2 = (r) function2.invoke(Long.valueOf(rVar.f8503c + 1), rVar);
                while (!atomicReferenceFieldUpdater.compareAndSet(rVar, null, rVar2)) {
                    if (atomicReferenceFieldUpdater.get(rVar) != null) {
                        break;
                    }
                }
                if (rVar.d()) {
                    rVar.e();
                }
            }
            rVar = rVar2;
        }
    }

    public static final r c(Object obj) {
        if (obj != f8463a) {
            return (r) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(V1.h hVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = e.f8473a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC0790x) it.next()).m(hVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    R1.a.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            R1.a.a(th, new f(hVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean e(Object obj) {
        return obj == f8463a;
    }

    public static final Object f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void g(V1.h hVar, Object obj) {
        if (obj == f8466d) {
            return;
        }
        if (!(obj instanceof v)) {
            Object objQ = hVar.q(null, f8468f);
            e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>", objQ);
            ((Q0) objQ).e(obj);
            return;
        }
        v vVar = (v) obj;
        Q0[] q0Arr = vVar.f8510c;
        int length = q0Arr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i3 = length - 1;
            Q0 q02 = q0Arr[length];
            e2.i.b(q02);
            q02.e(vVar.f8509b[length]);
            if (i3 < 0) {
                return;
            } else {
                length = i3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a A[Catch: all -> 0x0069, DONT_GENERATE, TryCatch #2 {all -> 0x0069, blocks: (B:16:0x0049, B:18:0x0057, B:20:0x005d, B:33:0x008d, B:23:0x006b, B:25:0x0079, B:30:0x0084, B:32:0x008a, B:38:0x009a, B:41:0x00a3, B:40:0x00a0, B:28:0x007f), top: B:54:0x0049, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void h(V1.c r9, java.lang.Object r10) {
        /*
            boolean r0 = r9 instanceof u2.g
            if (r0 == 0) goto Lae
            u2.g r9 = (u2.g) r9
            p2.v r0 = r9.f8476g
            X1.c r1 = r9.f8477h
            java.lang.Throwable r2 = R1.l.a(r10)
            if (r2 != 0) goto L12
            r3 = r10
            goto L18
        L12:
            p2.t r3 = new p2.t
            r4 = 0
            r3.<init>(r2, r4)
        L18:
            V1.h r2 = r1.h()
            boolean r2 = j(r0, r2)
            r4 = 1
            if (r2 == 0) goto L2f
            r9.f8478i = r3
            r9.f7348f = r4
            V1.h r10 = r1.h()
            i(r0, r10, r9)
            return
        L2f:
            p2.W r0 = p2.w0.a()
            long r5 = r0.f7364f
            r7 = 4294967296(0x100000000, double:2.121995791E-314)
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 < 0) goto L46
            r9.f8478i = r3
            r9.f7348f = r4
            r0.o(r9)
            goto La8
        L46:
            r0.t(r4)
            V1.h r2 = r1.h()     // Catch: java.lang.Throwable -> L69
            p2.w r3 = p2.C0789w.f7431e     // Catch: java.lang.Throwable -> L69
            V1.f r2 = r2.w(r3)     // Catch: java.lang.Throwable -> L69
            p2.e0 r2 = (p2.InterfaceC0772e0) r2     // Catch: java.lang.Throwable -> L69
            if (r2 == 0) goto L6b
            boolean r3 = r2.b()     // Catch: java.lang.Throwable -> L69
            if (r3 != 0) goto L6b
            java.util.concurrent.CancellationException r10 = r2.p()     // Catch: java.lang.Throwable -> L69
            R1.k r10 = R1.a.b(r10)     // Catch: java.lang.Throwable -> L69
            r9.k(r10)     // Catch: java.lang.Throwable -> L69
            goto L8d
        L69:
            r10 = move-exception
            goto La4
        L6b:
            java.lang.Object r2 = r9.f8479j     // Catch: java.lang.Throwable -> L69
            V1.h r3 = r1.h()     // Catch: java.lang.Throwable -> L69
            java.lang.Object r2 = n(r3, r2)     // Catch: java.lang.Throwable -> L69
            r1.q r5 = u2.b.f8466d     // Catch: java.lang.Throwable -> L69
            if (r2 == r5) goto L7e
            p2.B0 r5 = p2.B.D(r1, r3, r2)     // Catch: java.lang.Throwable -> L69
            goto L7f
        L7e:
            r5 = 0
        L7f:
            r1.k(r10)     // Catch: java.lang.Throwable -> L97
            if (r5 == 0) goto L8a
            boolean r10 = r5.m0()     // Catch: java.lang.Throwable -> L69
            if (r10 == 0) goto L8d
        L8a:
            g(r3, r2)     // Catch: java.lang.Throwable -> L69
        L8d:
            boolean r10 = r0.z()     // Catch: java.lang.Throwable -> L69
            if (r10 != 0) goto L8d
        L93:
            r0.n(r4)
            goto La8
        L97:
            r10 = move-exception
            if (r5 == 0) goto La0
            boolean r1 = r5.m0()     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto La3
        La0:
            g(r3, r2)     // Catch: java.lang.Throwable -> L69
        La3:
            throw r10     // Catch: java.lang.Throwable -> L69
        La4:
            r9.g(r10)     // Catch: java.lang.Throwable -> La9
            goto L93
        La8:
            return
        La9:
            r9 = move-exception
            r0.n(r4)
            throw r9
        Lae:
            r9.k(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.b.h(V1.c, java.lang.Object):void");
    }

    public static final void i(AbstractC0788v abstractC0788v, V1.h hVar, Runnable runnable) {
        try {
            abstractC0788v.h(hVar, runnable);
        } catch (Throwable th) {
            throw new I(th, abstractC0788v, hVar);
        }
    }

    public static final boolean j(AbstractC0788v abstractC0788v, V1.h hVar) throws I {
        try {
            return abstractC0788v.k(hVar);
        } catch (Throwable th) {
            throw new I(th, abstractC0788v, hVar);
        }
    }

    public static final long k(String str, long j3, long j4, long j5) {
        String property;
        int i3 = t.f8505a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j3;
        }
        Long lG0 = m2.k.g0(property);
        if (lG0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lG0.longValue();
        if (j4 <= jLongValue && jLongValue <= j5) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j4 + ".." + j5 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int l(int i3, int i4, String str) {
        return (int) k(str, i3, 1, (i4 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Object m(V1.h hVar) {
        Object objQ = hVar.q(0, f8467e);
        e2.i.b(objQ);
        return objQ;
    }

    public static final Object n(V1.h hVar, Object obj) {
        if (obj == null) {
            obj = m(hVar);
        }
        if (obj == 0) {
            return f8466d;
        }
        if (obj instanceof Integer) {
            return hVar.q(new v(((Number) obj).intValue(), hVar), f8469g);
        }
        ((Q0) obj).f(hVar);
        return R1.y.f4831a;
    }
}

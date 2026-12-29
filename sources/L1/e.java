package L1;

import D0.C0084k;
import D0.C0088m;
import J.C0169q;
import K1.ThreadFactoryC0223h;
import Q1.S;
import R1.y;
import S1.l;
import S1.v;
import android.content.Context;
import com.chaquo.python.PyObject;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import p2.B;
import p2.X;
import p2.Y;
import s2.E;
import s2.p;
import s2.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0088m f3116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.c f3117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0084k f3118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f3119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f3120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f3121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashSet f3122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Set f3123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f3124i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f3125j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p f3126k;

    public e(Context context) {
        C0088m c0088m = new C0088m(context);
        N1.c cVar = new N1.c();
        C0084k c0084k = new C0084k(context);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0223h(1));
        e2.i.d("newSingleThreadExecutor(...)", executorServiceNewSingleThreadExecutor);
        Y y3 = new Y(executorServiceNewSingleThreadExecutor);
        this.f3116a = c0088m;
        this.f3117b = cVar;
        this.f3118c = c0084k;
        this.f3119d = y3;
        E eB = t.b(null);
        this.f3120e = eB;
        this.f3121f = new AtomicBoolean(false);
        this.f3122g = new LinkedHashSet();
        this.f3123h = v.f4938d;
        this.f3126k = new p(eB);
    }

    public static final void a(e eVar, String str) {
        if (eVar.f3122g.remove(str)) {
            eVar.f3123h = l.Q0(eVar.f3122g);
            try {
                a aVar = eVar.f3124i;
                if (aVar != null) {
                    e2.i.e("flowId", str);
                    PyObject pyObjectCallAttr = aVar.f3106c.callAttr("close_flow", str);
                    try {
                        pyObjectCallAttr.toBoolean();
                    } finally {
                        pyObjectCallAttr.close();
                    }
                }
            } catch (Throwable th) {
                R1.a.b(th);
            }
        }
    }

    public static final b b(e eVar) {
        a aVar = eVar.f3124i;
        if (aVar != null) {
            return aVar;
        }
        try {
            String strJ = eVar.f3125j;
            if (strJ == null) {
                strJ = eVar.f3118c.j();
                eVar.f3125j = strJ;
            }
            C0088m c0088m = eVar.f3116a;
            c0088m.getClass();
            Context context = (Context) c0088m.f648g;
            e2.i.d("applicationContext", context);
            a aVar2 = new a(context, (String) c0088m.f646e, (String) c0088m.f647f, strJ);
            eVar.f3124i = aVar2;
            return aVar2;
        } catch (Exception unused) {
            throw new f(g.f3128d);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(X1.c r7) throws java.io.IOException {
        /*
            r6 = this;
            boolean r0 = r7 instanceof L1.c
            if (r0 == 0) goto L13
            r0 = r7
            L1.c r0 = (L1.c) r0
            int r1 = r0.f3110i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3110i = r1
            goto L18
        L13:
            L1.c r0 = new L1.c
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f3108g
            int r1 = r0.f3110i
            R1.y r2 = R1.y.f4831a
            p2.X r3 = r6.f3119d
            r4 = 1
            if (r1 == 0) goto L33
            if (r1 != r4) goto L2b
            R1.a.e(r7)     // Catch: java.lang.Throwable -> L29
            goto L52
        L29:
            r6 = move-exception
            goto L56
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            R1.a.e(r7)
            java.util.concurrent.atomic.AtomicBoolean r7 = r6.f3121f
            r1 = 0
            boolean r7 = r7.compareAndSet(r1, r4)
            if (r7 != 0) goto L40
            return r2
        L40:
            H.l r7 = new H.l     // Catch: java.lang.Throwable -> L29
            r1 = 0
            r5 = 3
            r7.<init>(r6, r1, r5)     // Catch: java.lang.Throwable -> L29
            r0.f3110i = r4     // Catch: java.lang.Throwable -> L29
            java.lang.Object r6 = p2.B.E(r3, r7, r0)     // Catch: java.lang.Throwable -> L29
            W1.a r7 = W1.a.f5191d
            if (r6 != r7) goto L52
            return r7
        L52:
            r3.close()
            return r2
        L56:
            r3.close()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: L1.e.c(X1.c):java.lang.Object");
    }

    public final Object d(S s3) throws Throwable {
        f();
        Object objE = B.E(this.f3119d, new C0169q(this, null, 1), s3);
        return objE == W1.a.f5191d ? objE : y.f4831a;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(java.lang.String r18, M1.L r19, byte[] r20, M1.N r21) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L1.e.e(java.lang.String, M1.L, byte[], M1.N):java.lang.Object");
    }

    public final void f() {
        if (this.f3121f.get()) {
            throw new f(g.f3130f);
        }
    }
}

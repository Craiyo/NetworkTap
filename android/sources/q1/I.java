package Q1;

import D0.C0084k;
import J1.EnumC0208s;
import J1.I0;
import a.AbstractC0381a;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p2.AbstractC0788v;
import p2.o0;
import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Object f4506w = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4507a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile t0 f4512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile t0 f4513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile t0 f4514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile L1.e f4515i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile C0084k f4516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile C0343f f4517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile com.albionsosostore.phoneradar.tun.a f4518l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile EnumC0351n f4519m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile EnumC0208s f4520n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4521o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I0 f4522p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public I0 f4523q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4524r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4525s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4526t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4508b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f4509c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r2.e f4510d = Z1.b.a(-1, 6, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p2.r f4511e = p2.B.a();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public E f4527u = E.f4492d;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p2.r f4528v = p2.B.a();

    public I(long j3) {
        this.f4507a = j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x007e -> B:51:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(Q1.I r9, Q1.C0341d r10, X1.c r11) {
        /*
            boolean r0 = r11 instanceof Q1.G
            if (r0 == 0) goto L13
            r0 = r11
            Q1.G r0 = (Q1.G) r0
            int r1 = r0.f4502j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4502j = r1
            goto L18
        L13:
            Q1.G r0 = new Q1.G
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.f4500h
            W1.a r1 = W1.a.f5191d
            int r2 = r0.f4502j
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2a
            Q1.d r10 = r0.f4499g
            R1.a.e(r11)
            goto L81
        L2a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L32:
            R1.a.e(r11)
        L35:
            java.lang.Object r11 = r9.f4508b
            monitor-enter(r11)
            boolean r2 = r9.f4525s     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L3e
            monitor-exit(r11)
            return r4
        L3e:
            J1.I0 r2 = r9.f4523q     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L47
            r9.f4525s = r3     // Catch: java.lang.Throwable -> L45
            goto L51
        L45:
            r9 = move-exception
            goto L8f
        L47:
            boolean r2 = r9.f4524r     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L50
            r9.f4525s = r3     // Catch: java.lang.Throwable -> L45
            java.lang.Object r2 = Q1.I.f4506w     // Catch: java.lang.Throwable -> L45
            goto L51
        L50:
            r2 = r4
        L51:
            monitor-exit(r11)
            java.lang.Object r11 = Q1.I.f4506w
            if (r2 != r11) goto L57
            return r4
        L57:
            boolean r11 = r2 instanceof J1.I0
            if (r11 == 0) goto L5c
            return r2
        L5c:
            long r5 = r10.b()
            r7 = 0
            int r11 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r11 > 0) goto L70
            java.lang.Object r10 = r9.f4508b
            monitor-enter(r10)
            r9.f4525s = r3     // Catch: java.lang.Throwable -> L6d
            monitor-exit(r10)
            return r4
        L6d:
            r9 = move-exception
            monitor-exit(r10)
            throw r9
        L70:
            Q1.H r11 = new Q1.H
            r2 = 0
            r11.<init>(r9, r4, r2)
            r0.f4499g = r10
            r0.f4502j = r3
            java.lang.Object r11 = p2.B.F(r5, r11, r0)
            if (r11 != r1) goto L81
            return r1
        L81:
            R1.y r11 = (R1.y) r11
            if (r11 != 0) goto L35
            java.lang.Object r10 = r9.f4508b
            monitor-enter(r10)
            r9.f4525s = r3     // Catch: java.lang.Throwable -> L8c
            monitor-exit(r10)
            return r4
        L8c:
            r9 = move-exception
            monitor-exit(r10)
            throw r9
        L8f:
            monitor-exit(r11)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.I.b(Q1.I, Q1.d, X1.c):java.lang.Object");
    }

    public final void a(I0 i02) {
        e2.i.e("value", i02);
        synchronized (this.f4508b) {
            if (!this.f4521o && !this.f4525s) {
                this.f4522p = i02;
                this.f4523q = i02;
                this.f4510d.t(R1.y.f4831a);
            }
        }
    }

    public final boolean c() {
        boolean z3;
        synchronized (this.f4508b) {
            try {
                int iOrdinal = this.f4527u.ordinal();
                z3 = true;
                if (iOrdinal != 0) {
                    if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                        throw new C1.c();
                    }
                } else if (this.f4521o) {
                    this.f4527u = E.f4493e;
                    this.f4528v.V(R1.y.f4831a);
                } else {
                    this.f4527u = E.f4494f;
                }
                z3 = false;
            } finally {
            }
        }
        return z3;
    }

    public final void d() {
        boolean z3;
        synchronized (this.f4508b) {
            z3 = this.f4521o;
        }
        if (z3) {
            throw new CancellationException("session stopping");
        }
    }

    public final boolean e(L1.e eVar) {
        boolean z3;
        synchronized (this.f4508b) {
            if (this.f4521o) {
                z3 = false;
            } else {
                this.f4515i = eVar;
                z3 = true;
            }
        }
        return z3;
    }

    public final boolean f(com.albionsosostore.phoneradar.tun.a aVar) {
        boolean z3;
        synchronized (this.f4508b) {
            if (this.f4521o) {
                z3 = false;
            } else {
                this.f4518l = aVar;
                z3 = true;
            }
        }
        return z3;
    }

    public final boolean g(C0084k c0084k) {
        boolean z3;
        synchronized (this.f4508b) {
            if (this.f4521o) {
                z3 = false;
            } else {
                this.f4516j = c0084k;
                z3 = true;
            }
        }
        return z3;
    }

    public final boolean h(C0343f c0343f) {
        boolean z3;
        synchronized (this.f4508b) {
            if (this.f4521o) {
                z3 = false;
            } else {
                this.f4517k = c0343f;
                z3 = true;
            }
        }
        return z3;
    }

    public final boolean i() {
        boolean z3;
        synchronized (this.f4508b) {
            z3 = this.f4521o;
        }
        return z3;
    }

    public final void j() {
        synchronized (this.f4508b) {
            if (this.f4527u == E.f4494f) {
                this.f4527u = E.f4495g;
                this.f4528v.V(R1.y.f4831a);
            }
        }
    }

    public final void k(I0 i02) {
        e2.i.e("value", i02);
        synchronized (this.f4508b) {
            if (!this.f4525s) {
                this.f4523q = i02;
                this.f4510d.t(R1.y.f4831a);
            }
        }
    }

    public final void l(u2.d dVar, AbstractC0788v abstractC0788v, J1.J j3, EnumC0208s enumC0208s) {
        boolean z3;
        e2.i.e("scope", dVar);
        e2.i.e("dispatcher", abstractC0788v);
        e2.i.e("authorizer", j3);
        synchronized (this.f4508b) {
            if (this.f4526t) {
                z3 = false;
            } else {
                z3 = true;
                this.f4526t = true;
            }
        }
        if (z3) {
            p2.B.w(dVar, AbstractC0381a.i0(abstractC0788v, o0.f7413e), new H.c(this, j3, enumC0208s, null, 3), 2);
        }
    }
}

package Q1;

import E0.U0;
import J1.EnumC0208s;
import J1.I0;
import a.AbstractC0381a;
import android.os.Process;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function2;
import p2.AbstractC0788v;
import p2.t0;
import p2.v0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0338a f4591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B1.b f4592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0344g f4593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0344g f4594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0349l f4595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U0 f4596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J1.J f4597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Function2 f4598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f4599i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0788v f4600j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final v0 f4601k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final u2.d f4602l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final r2.e f4603m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f4604n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AtomicBoolean f4605o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f4606p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AtomicBoolean f4607q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AtomicBoolean f4608r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p2.r f4609s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final s2.E f4610t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final s2.E f4611u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public I f4612v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4613w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final s2.p f4614x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s2.p f4615y;

    public V(C0338a c0338a, B1.b bVar, C0344g c0344g, C0344g c0344g2, U0 u02, J1.J j3) {
        C0353p c0353p = new C0353p(2, null);
        w2.e eVar = p2.L.f7349a;
        w2.d dVar = w2.d.f8637f;
        e2.i.e("runtimeAuthorizer", j3);
        e2.i.e("actorDispatcher", eVar);
        e2.i.e("workDispatcher", dVar);
        this.f4591a = c0338a;
        this.f4592b = bVar;
        this.f4593c = c0344g;
        this.f4594d = c0344g2;
        this.f4595e = C0349l.f4647a;
        this.f4596f = u02;
        this.f4597g = j3;
        this.f4598h = c0353p;
        this.f4599i = 2000L;
        this.f4600j = dVar;
        v0 v0VarC = p2.B.c();
        this.f4601k = v0VarC;
        u2.d dVarB = p2.B.b(AbstractC0381a.i0(v0VarC, eVar));
        this.f4602l = dVarB;
        this.f4603m = Z1.b.a(Integer.MAX_VALUE, 6, null);
        this.f4604n = new Object();
        this.f4605o = new AtomicBoolean(false);
        this.f4606p = new AtomicBoolean(false);
        this.f4607q = new AtomicBoolean(false);
        this.f4608r = new AtomicBoolean(false);
        this.f4609s = p2.B.a();
        s2.E eB = s2.t.b(new Y(null, 7));
        this.f4610t = eB;
        s2.E eB2 = s2.t.b(null);
        this.f4611u = eB2;
        this.f4614x = new s2.p(eB);
        this.f4615y = new s2.p(eB2);
        p2.B.w(dVarB, null, new E0.S(this, (V1.c) null, 15), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(Q1.V r4, Q1.I r5, X1.c r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof Q1.M
            if (r0 == 0) goto L13
            r0 = r6
            Q1.M r0 = (Q1.M) r0
            int r1 = r0.f4547i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4547i = r1
            goto L18
        L13:
            Q1.M r0 = new Q1.M
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f4545g
            int r1 = r0.f4547i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r6)
            goto L43
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r6)
            p2.o0 r6 = p2.o0.f7413e
            Q1.N r1 = new Q1.N
            r3 = 0
            r1.<init>(r5, r4, r3)
            r0.f4547i = r2
            java.lang.Object r6 = p2.B.E(r6, r1, r0)
            W1.a r4 = W1.a.f5191d
            if (r6 != r4) goto L43
            return r4
        L43:
            r2.l r6 = (r2.l) r6
            java.lang.Object r4 = r6.f8129a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.b(Q1.V, Q1.I, X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final Object c(V v2, D d3, E0.S s3) {
        t0 t0Var;
        boolean z3 = false;
        ?? r12 = 0;
        ?? r22 = 0;
        r22 = 0;
        if (!e2.i.a(d3, A.f4488a)) {
            boolean z4 = true;
            if (e2.i.a(d3, C0357u.f4687a)) {
                EnumC0351n enumC0351n = EnumC0351n.f4649B;
                synchronized (v2.f4604n) {
                    v2.f4606p.set(true);
                    s2.E e3 = v2.f4610t;
                    Y y3 = new Y(enumC0351n, 5);
                    e3.getClass();
                    e3.i(null, y3);
                    v2.f4605o.set(false);
                }
                try {
                    v2.f4591a.d();
                } catch (Throwable th) {
                    R1.a.b(th);
                }
            } else if (d3 instanceof C) {
                v2.e(v2.f4612v, ((C) d3).f4491a, null);
            } else if (e2.i.a(d3, C0356t.f4686a)) {
                I i3 = v2.f4612v;
                if (i3 != null) {
                    if (((Y) v2.f4610t.getValue()).f4622a != W.f4618f || i3.i()) {
                        i3 = null;
                    }
                    if (i3 != null) {
                        synchronized (i3.f4508b) {
                            t0Var = i3.f4513g;
                            i3.f4513g = null;
                        }
                        if (t0Var != null) {
                            t0Var.a(null);
                        }
                        v2.l(i3, false);
                    }
                }
            } else if (e2.i.a(d3, C0355s.f4685a)) {
                I i4 = v2.f4612v;
                if (i4 == null) {
                    v2.f4605o.set(false);
                    v2.f4608r.set(true);
                } else {
                    v2.e(i4, null, null);
                }
            } else if (d3 instanceof B) {
                B b3 = (B) d3;
                long j3 = b3.f4489a;
                I i5 = v2.f4612v;
                if (i5 != null && i5.f4507a == j3) {
                    v2.e(i5, b3.f4490b, null);
                }
            } else {
                if (d3 instanceof C0354q) {
                    Object objH = v2.h((C0354q) d3, s3);
                    return objH == W1.a.f5191d ? objH : R1.y.f4831a;
                }
                if (d3 instanceof C0358v) {
                    Object objI = v2.i((C0358v) d3, s3);
                    return objI == W1.a.f5191d ? objI : R1.y.f4831a;
                }
                if (d3 instanceof C0360x) {
                    long j4 = ((C0360x) d3).f4692a;
                    I i6 = v2.f4612v;
                    if (i6 != null && i6.f4507a == j4) {
                        r22 = i6;
                    }
                    if (r22 != 0) {
                        W w3 = ((Y) v2.f4610t.getValue()).f4622a;
                    }
                } else if (d3 instanceof C0359w) {
                    long j5 = ((C0359w) d3).f4691a;
                    I i7 = v2.f4612v;
                    if (i7 == null || i7.f4507a != j5) {
                        i7 = null;
                    }
                    if (i7 != null && ((Y) v2.f4610t.getValue()).f4622a != W.f4619g) {
                        v2.e(i7, EnumC0351n.f4670w, null);
                    }
                } else if (d3 instanceof C0361y) {
                    C0361y c0361y = (C0361y) d3;
                    long j6 = c0361y.f4693a;
                    I i8 = v2.f4612v;
                    if (i8 == null || i8.f4507a != j6) {
                        i8 = null;
                    }
                    if (i8 != null) {
                        v2.e(i8, c0361y.f4694b == M1.x.f3391e ? EnumC0351n.f4672y : EnumC0351n.f4671x, null);
                    }
                } else if (d3 instanceof z) {
                    z zVar = (z) d3;
                    long j7 = zVar.f4695a;
                    I i9 = v2.f4612v;
                    if (i9 != null && i9.f4507a == j7 && ((Y) v2.f4610t.getValue()).f4622a == W.f4618f) {
                        v2.f4611u.h(zVar.f4696b);
                    }
                } else {
                    if (!(d3 instanceof r)) {
                        throw new C1.c();
                    }
                    synchronized (v2.f4604n) {
                        try {
                            long j8 = ((r) d3).f4681a;
                            I i10 = v2.f4612v;
                            if ((i10 != null && i10.f4507a == j8) == true) {
                                v2.f4606p.set(true);
                                v2.f4612v = null;
                                v2.f4611u.h(null);
                                s2.E e4 = v2.f4610t;
                                Y y4 = new Y(W.f4616d, ((r) d3).f4682b, ((r) d3).f4683c);
                                e4.getClass();
                                e4.i(null, y4);
                                if (v2.f4607q.get()) {
                                    v2.f4608r.set(true);
                                }
                                v2.f4605o.set(false);
                                z3 = ((r) d3).f4684d;
                            } else {
                                z4 = false;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (z4) {
                        try {
                            v2.f4591a.d();
                        } catch (Throwable th3) {
                            R1.a.b(th3);
                        }
                    }
                    if (z3) {
                        try {
                            v2.f4596f.getClass();
                            C0346i c0346i = PhoneRadarVpnService.f5805k;
                            Process.killProcess(Process.myPid());
                        } catch (Throwable th4) {
                            R1.a.b(th4);
                        }
                    }
                }
            }
        } else if (v2.f4612v == null && ((Y) v2.f4610t.getValue()).f4622a == W.f4616d) {
            long j9 = v2.f4613w + 1;
            v2.f4613w = j9;
            I i11 = new I(j9);
            v2.f4612v = i11;
            v2.f4611u.h(null);
            s2.E e5 = v2.f4610t;
            Y y5 = new Y(null, 6);
            e5.getClass();
            e5.i(null, y5);
            t0 t0VarV = p2.B.v(v2.f4602l, v2.f4600j, p2.A.f7323e, new L(v2, i11, r22, r12 == true ? 1 : 0));
            i11.f4512f = t0VarV;
            t0VarV.start();
        }
        return R1.y.f4831a;
    }

    /* JADX WARN: Path cross not found for [B:56:0x00cc, B:58:0x00d0], limit reached: 82 */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x00fd -> B:67:0x0102). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(Q1.V r17, Q1.I r18, boolean r19, X1.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.d(Q1.V, Q1.I, boolean, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Q1.I r5, J1.I0 r6, X1.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof Q1.K
            if (r0 == 0) goto L13
            r0 = r7
            Q1.K r0 = (Q1.K) r0
            int r1 = r0.f4540k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4540k = r1
            goto L18
        L13:
            Q1.K r0 = new Q1.K
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f4538i
            int r1 = r0.f4540k
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L29
            J1.I0 r6 = r0.f4537h
            Q1.I r5 = r0.f4536g
            R1.a.e(r7)     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            goto L45
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            R1.a.e(r7)
            J1.J r4 = r4.f4597g     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            r0.f4536g = r5     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            r0.f4537h = r6     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            r0.f4540k = r2     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            java.lang.Object r7 = r4.a(r6, r0)     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            W1.a r4 = W1.a.f5191d
            if (r7 != r4) goto L45
            return r4
        L45:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            boolean r4 = r7.booleanValue()     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L57
            goto L4d
        L4c:
            r4 = 0
        L4d:
            if (r4 == 0) goto L52
            r5.a(r6)
        L52:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        L57:
            r4 = move-exception
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.a(Q1.I, J1.I0, X1.c):java.lang.Object");
    }

    public final void e(I i3, EnumC0351n enumC0351n, EnumC0208s enumC0208s) {
        t0 t0Var;
        boolean z3 = false;
        V1.c cVar = null;
        if (i3 == null) {
            if (((Y) this.f4610t.getValue()).f4622a == W.f4616d && enumC0351n != null) {
                s2.E e3 = this.f4610t;
                Y yA = Y.a((Y) e3.getValue(), null, enumC0351n, 5);
                e3.getClass();
                e3.i(null, yA);
            }
            this.f4605o.set(false);
            return;
        }
        if (enumC0351n != null && i3.f4519m == null) {
            i3.f4519m = enumC0351n;
        }
        if (enumC0208s != null && i3.f4520n == null) {
            i3.f4520n = enumC0208s;
        }
        synchronized (i3.f4508b) {
            if (!i3.f4521o) {
                z3 = true;
                i3.f4521o = true;
            }
        }
        if (z3) {
            synchronized (i3.f4508b) {
                t0Var = i3.f4513g;
                i3.f4513g = null;
            }
            if (t0Var != null) {
                t0Var.a(null);
            }
            t0 t0Var2 = i3.f4512f;
            if (t0Var2 != null) {
                t0Var2.a(null);
            }
            this.f4611u.h(null);
            s2.E e4 = this.f4610t;
            Y yA2 = Y.a((Y) e4.getValue(), W.f4619g, i3.f4519m, 4);
            e4.getClass();
            e4.i(null, yA2);
            i3.l(this.f4602l, this.f4600j, this.f4597g, i3.f4520n);
            p2.B.w(this.f4602l, this.f4600j, new L(this, i3, cVar, 1), 2);
        }
    }

    public final void f(C0354q c0354q) {
        if (this.f4603m.t(c0354q) instanceof r2.k) {
            k(c0354q);
        }
    }

    public final void g(EnumC0351n enumC0351n) {
        synchronized (this.f4604n) {
            if (!this.f4607q.get()) {
                this.f4603m.t(new C(enumC0351n));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object h(Q1.C0354q r10, X1.c r11) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.h(Q1.q, X1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        if (r13 == r10) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object i(Q1.C0358v r12, X1.c r13) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.i(Q1.v, X1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0147, code lost:
    
        if (r0.c(r14) == r15) goto L130;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a1 A[Catch: all -> 0x00a8, Exception -> 0x01bf, CancellationException -> 0x01c2, r -> 0x01c5, X -> 0x01c8, f -> 0x030b, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01cb A[Catch: all -> 0x00a8, Exception -> 0x01bf, CancellationException -> 0x01c2, r -> 0x01c5, X -> 0x01c8, f -> 0x030b, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ea A[Catch: all -> 0x004f, f -> 0x005b, CancellationException -> 0x006c, Exception -> 0x0208, r -> 0x020b, X -> 0x020e, TryCatch #15 {all -> 0x004f, blocks: (B:14:0x0044, B:132:0x01df, B:134:0x01ea, B:136:0x0204, B:143:0x0211, B:146:0x0224, B:149:0x0234, B:153:0x024b, B:160:0x0260, B:161:0x0263, B:162:0x0264, B:163:0x0269), top: B:231:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0264 A[Catch: all -> 0x004f, f -> 0x005b, CancellationException -> 0x006c, Exception -> 0x0208, r -> 0x020b, X -> 0x020e, TryCatch #15 {all -> 0x004f, blocks: (B:14:0x0044, B:132:0x01df, B:134:0x01ea, B:136:0x0204, B:143:0x0211, B:146:0x0224, B:149:0x0234, B:153:0x024b, B:160:0x0260, B:161:0x0263, B:162:0x0264, B:163:0x0269), top: B:231:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02ed A[Catch: all -> 0x00a8, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02f1 A[Catch: all -> 0x00a8, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02fd A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0331 A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011c A[Catch: Exception -> 0x007f, f -> 0x0083, CancellationException -> 0x0094, all -> 0x00a8, r -> 0x00ad, X -> 0x00af, PHI: r0 r3
      0x011c: PHI (r0v38 java.lang.Object) = (r0v37 java.lang.Object), (r0v1 java.lang.Object) binds: [B:83:0x0118, B:63:0x00c3] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r3v30 ??) = (r3v62 ??), (r3v63 ??) binds: [B:83:0x0118, B:63:0x00c3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0128 A[Catch: Exception -> 0x007f, f -> 0x0083, CancellationException -> 0x0094, all -> 0x00a8, r -> 0x00ad, X -> 0x00af, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:209:0x030b, B:213:0x0331, B:187:0x02c8, B:198:0x02dc, B:199:0x02df, B:200:0x02e4, B:201:0x02e5, B:206:0x02f1, B:207:0x02fd, B:203:0x02ea, B:204:0x02ed, B:210:0x0316, B:211:0x0322, B:48:0x009e, B:108:0x016f, B:110:0x0182, B:111:0x0190, B:113:0x01a1, B:128:0x01cb, B:59:0x00b7, B:62:0x00c0, B:85:0x011c, B:89:0x0128, B:91:0x0139, B:93:0x013e, B:95:0x0141, B:104:0x015b, B:65:0x00c9, B:82:0x0100, B:78:0x00f1, B:183:0x02b3, B:184:0x02ba, B:185:0x02bb, B:186:0x02c7), top: B:230:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Type inference failed for: r0v48, types: [Q1.J] */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r13v0, types: [R1.y, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10, types: [int] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [Q1.I, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v28 */
    /* JADX WARN: Type inference failed for: r16v29 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v30 */
    /* JADX WARN: Type inference failed for: r16v31 */
    /* JADX WARN: Type inference failed for: r16v32 */
    /* JADX WARN: Type inference failed for: r16v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v34 */
    /* JADX WARN: Type inference failed for: r16v35 */
    /* JADX WARN: Type inference failed for: r16v36 */
    /* JADX WARN: Type inference failed for: r16v37 */
    /* JADX WARN: Type inference failed for: r16v38 */
    /* JADX WARN: Type inference failed for: r16v39 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v40 */
    /* JADX WARN: Type inference failed for: r16v41 */
    /* JADX WARN: Type inference failed for: r16v42 */
    /* JADX WARN: Type inference failed for: r16v43 */
    /* JADX WARN: Type inference failed for: r16v44 */
    /* JADX WARN: Type inference failed for: r16v45 */
    /* JADX WARN: Type inference failed for: r16v46 */
    /* JADX WARN: Type inference failed for: r16v47 */
    /* JADX WARN: Type inference failed for: r16v48 */
    /* JADX WARN: Type inference failed for: r16v49 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v50 */
    /* JADX WARN: Type inference failed for: r16v51 */
    /* JADX WARN: Type inference failed for: r16v52 */
    /* JADX WARN: Type inference failed for: r16v53 */
    /* JADX WARN: Type inference failed for: r16v54 */
    /* JADX WARN: Type inference failed for: r16v55 */
    /* JADX WARN: Type inference failed for: r16v56 */
    /* JADX WARN: Type inference failed for: r16v57 */
    /* JADX WARN: Type inference failed for: r16v58 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v14, types: [Q1.J] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v20, types: [Q1.J] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [Q1.J] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v42, types: [Q1.J] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v12, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v13, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v14, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v28, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30, types: [Q1.I, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v34, types: [Q1.I, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [Q1.I] */
    /* JADX WARN: Type inference failed for: r4v15, types: [L1.e, V1.c, V1.h] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object j(Q1.I r22, X1.c r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.V.j(Q1.I, X1.c):java.lang.Object");
    }

    public final void k(D d3) {
        J1.J j3 = this.f4597g;
        AbstractC0788v abstractC0788v = this.f4600j;
        u2.d dVar = this.f4602l;
        if (d3 instanceof C0354q) {
            C0354q c0354q = (C0354q) d3;
            I i3 = c0354q.f4678a;
            I0 i02 = c0354q.f4679b;
            if (i02 != null) {
                i3.k(i02);
            }
            synchronized (i3.f4508b) {
                i3.f4524r = true;
                i3.f4510d.t(R1.y.f4831a);
            }
            i3.f4511e.V(Boolean.FALSE);
            i3.l(dVar, abstractC0788v, j3, c0354q.f4680c);
            return;
        }
        if (d3 instanceof C0358v) {
            C0358v c0358v = (C0358v) d3;
            I i4 = c0358v.f4688a;
            J1.W w3 = c0358v.f4689b;
            I0 i0A = AbstractC0339b.a(w3);
            if (i0A != null) {
                i4.k(i0A);
            }
            c0358v.f4690c.V(null);
            J1.V v2 = w3 instanceof J1.V ? (J1.V) w3 : null;
            i4.l(dVar, abstractC0788v, j3, v2 != null ? v2.f1968a : null);
        }
    }

    public final void l(I i3, boolean z3) {
        boolean z4;
        if (i3.i()) {
            return;
        }
        t0 t0VarV = p2.B.v(this.f4602l, this.f4600j, p2.A.f7323e, new U(this, i3, z3, null));
        synchronized (i3.f4508b) {
            try {
                if (i3.f4521o) {
                    z4 = false;
                } else {
                    t0 t0Var = i3.f4513g;
                    z4 = true;
                    if (t0Var == null || !t0Var.b()) {
                        i3.f4513g = t0VarV;
                    } else {
                        z4 = false;
                    }
                }
            } finally {
            }
        }
        if (z4) {
            t0VarV.start();
        } else {
            t0VarV.a(null);
        }
    }
}

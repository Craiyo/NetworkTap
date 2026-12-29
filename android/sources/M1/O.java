package M1;

import J.C0169q;
import java.net.DatagramSocket;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import p2.o0;
import p2.v0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f3257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DatagramSocket f3259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L1.e f3260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L1.e f3261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Function0 f3262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E.f f3263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E.f f3264h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D2.d f3265i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final D2.d f3266j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r2.e f3267k = Z1.b.a(8, 6, null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final v0 f3268l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u2.d f3269m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f3270n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AtomicBoolean f3271o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f3272p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AtomicLong f3273q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final x2.c f3274r;

    public O(P p3, String str, DatagramSocket datagramSocket, InterfaceC0792z interfaceC0792z, L1.e eVar, L1.e eVar2, Function0 function0, E.f fVar, E.f fVar2, D2.d dVar, D2.d dVar2) {
        this.f3257a = p3;
        this.f3258b = str;
        this.f3259c = datagramSocket;
        this.f3260d = eVar;
        this.f3261e = eVar2;
        this.f3262f = function0;
        this.f3263g = fVar;
        this.f3264h = fVar2;
        this.f3265i = dVar;
        this.f3266j = dVar2;
        V1.h hVarI = interfaceC0792z.i();
        C0789w c0789w = C0789w.f7431e;
        v0 v0Var = new v0((InterfaceC0772e0) hVarI.w(c0789w));
        this.f3268l = v0Var;
        this.f3269m = p2.B.b(interfaceC0792z.i().g(c0789w).c(v0Var));
        this.f3270n = new AtomicBoolean(false);
        this.f3271o = new AtomicBoolean(false);
        this.f3272p = new AtomicBoolean(false);
        this.f3273q = new AtomicLong(((Number) function0.invoke()).longValue());
        this.f3274r = new x2.c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (p2.B.F(2000, r7, r0) == r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(X1.c r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof M1.M
            if (r0 == 0) goto L13
            r0 = r7
            M1.M r0 = (M1.M) r0
            int r1 = r0.f3246i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3246i = r1
            goto L18
        L13:
            M1.M r0 = new M1.M
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f3244g
            int r1 = r0.f3246i
            R1.y r2 = R1.y.f4831a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L36
            if (r1 == r4) goto L32
            if (r1 != r3) goto L2a
            R1.a.e(r7)
            goto L61
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            R1.a.e(r7)
            return r2
        L36:
            R1.a.e(r7)
            r6.e()
            java.util.concurrent.atomic.AtomicBoolean r7 = r6.f3272p
            boolean r7 = r7.get()
            W1.a r1 = W1.a.f5191d
            if (r7 != 0) goto L4f
            r0.f3246i = r4
            java.lang.Object r6 = r6.c(r0)
            if (r6 != r1) goto L6f
            goto L60
        L4f:
            M1.h r7 = new M1.h
            r4 = 0
            r5 = 1
            r7.<init>(r6, r4, r5)
            r0.f3246i = r3
            r3 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r7 = p2.B.F(r3, r7, r0)
            if (r7 != r1) goto L61
        L60:
            return r1
        L61:
            r2.e r7 = r6.f3267k
            java.lang.Object r7 = r7.s()
            java.lang.Object r7 = r2.l.a(r7)
            M1.y r7 = (M1.y) r7
            if (r7 != 0) goto L70
        L6f:
            return r2
        L70:
            byte[] r7 = r7.f3394b
            int r7 = r7.length
            r6.d(r7)
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: M1.O.a(X1.c):java.lang.Object");
    }

    public final void b(byte[] bArr) {
        e2.i.e("payload", bArr);
        this.f3273q.set(((Number) this.f3262f.invoke()).longValue());
        g(bArr, L.f3241d, null, 0, true);
    }

    public final Object c(X1.c cVar) {
        Object objE;
        return (this.f3270n.compareAndSet(false, true) && (objE = p2.B.E(o0.f7413e, new C0270h(this, null, 3), cVar)) == W1.a.f5191d) ? objE : R1.y.f4831a;
    }

    public final void d(int i3) {
        try {
            this.f3264h.invoke(Integer.valueOf(i3));
        } catch (IllegalStateException unused) {
        }
    }

    public final void e() {
        if (!this.f3271o.compareAndSet(false, true)) {
            return;
        }
        r2.e eVar = this.f3267k;
        eVar.g(null);
        this.f3259c.close();
        this.f3268l.a(null);
        while (true) {
            y yVar = (y) r2.l.a(eVar.s());
            if (yVar == null) {
                return;
            } else {
                d(yVar.f3394b.length);
            }
        }
    }

    public final void f() {
        if (!this.f3272p.compareAndSet(false, true)) {
            throw new IllegalStateException("Check failed.");
        }
        V1.c cVar = null;
        N n3 = new N(this, null);
        u2.d dVar = this.f3269m;
        p2.B.w(dVar, null, n3, 1);
        p2.B.w(dVar, null, new C0169q(this, cVar, 2), 3);
        p2.B.w(dVar, null, new C0270h(this, cVar, 4), 3);
    }

    public final boolean g(byte[] bArr, L l3, A a3, int i3, boolean z3) {
        byte[] bArrCopyOf;
        if (bArr.length <= 65536 && !this.f3271o.get()) {
            if (!((Boolean) this.f3263g.invoke(Integer.valueOf(bArr.length))).booleanValue()) {
                e();
                return false;
            }
            if (z3) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                e2.i.d("copyOf(...)", bArrCopyOf);
            } else {
                bArrCopyOf = bArr;
            }
            if (!(this.f3267k.t(new y(l3, bArrCopyOf, a3, i3)) instanceof r2.k)) {
                return true;
            }
            d(bArr.length);
            e();
        }
        return false;
    }
}

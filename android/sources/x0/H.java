package x0;

import D0.AbstractC0086l;
import D0.C0;
import D0.C0064a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.AbstractC0463n;
import e0.C0465p;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;
import p2.C0779l;
import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0463n implements x, a1.c, C0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f8682A;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f8683r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Object f8684s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PointerInputEventHandler f8685t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public t0 f8686u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public l f8687v = D.f8668a;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final P.e f8688w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final P.e f8689x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final P.e f8690y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public l f8691z;

    public H(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f8683r = obj;
        this.f8684s = obj2;
        this.f8685t = pointerInputEventHandler;
        P.e eVar = new P.e(new G[16]);
        this.f8688w = eVar;
        this.f8689x = eVar;
        this.f8690y = new P.e(new G[16]);
        this.f8682A = 0L;
    }

    public final Object F0(Function2 function2, V1.c cVar) {
        C0779l c0779l = new C0779l(1, g2.a.C(cVar));
        c0779l.s();
        G g3 = new G(this, c0779l);
        synchronized (this.f8689x) {
            this.f8688w.b(g3);
            new V1.j(g2.a.C(g2.a.q(g3, g3, function2))).k(R1.y.f4831a);
        }
        c0779l.u(new C0064a(20, g3));
        return c0779l.r();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void G0(x0.l r7, x0.m r8) {
        /*
            r6 = this;
            P.e r0 = r6.f8689x
            monitor-enter(r0)
            P.e r1 = r6.f8690y     // Catch: java.lang.Throwable -> L6c
            P.e r2 = r6.f8688w     // Catch: java.lang.Throwable -> L6c
            int r3 = r1.f4266f     // Catch: java.lang.Throwable -> L6c
            r1.c(r3, r2)     // Catch: java.lang.Throwable -> L6c
            monitor-exit(r0)
            int r0 = r8.ordinal()     // Catch: java.lang.Throwable -> L21
            r1 = 0
            if (r0 == 0) goto L43
            r2 = 1
            if (r0 == r2) goto L23
            r2 = 2
            if (r0 != r2) goto L1b
            goto L43
        L1b:
            C1.c r7 = new C1.c     // Catch: java.lang.Throwable -> L21
            r7.<init>()     // Catch: java.lang.Throwable -> L21
            throw r7     // Catch: java.lang.Throwable -> L21
        L21:
            r7 = move-exception
            goto L66
        L23:
            P.e r0 = r6.f8690y     // Catch: java.lang.Throwable -> L21
            int r3 = r0.f4266f     // Catch: java.lang.Throwable -> L21
            int r3 = r3 - r2
            java.lang.Object[] r0 = r0.f4264d     // Catch: java.lang.Throwable -> L21
            int r2 = r0.length     // Catch: java.lang.Throwable -> L21
            if (r3 >= r2) goto L60
        L2d:
            if (r3 < 0) goto L60
            r2 = r0[r3]     // Catch: java.lang.Throwable -> L21
            x0.G r2 = (x0.G) r2     // Catch: java.lang.Throwable -> L21
            x0.m r4 = r2.f8679g     // Catch: java.lang.Throwable -> L21
            if (r8 != r4) goto L40
            p2.l r4 = r2.f8678f     // Catch: java.lang.Throwable -> L21
            if (r4 == 0) goto L40
            r2.f8678f = r1     // Catch: java.lang.Throwable -> L21
            r4.k(r7)     // Catch: java.lang.Throwable -> L21
        L40:
            int r3 = r3 + (-1)
            goto L2d
        L43:
            P.e r0 = r6.f8690y     // Catch: java.lang.Throwable -> L21
            java.lang.Object[] r2 = r0.f4264d     // Catch: java.lang.Throwable -> L21
            int r0 = r0.f4266f     // Catch: java.lang.Throwable -> L21
            r3 = 0
        L4a:
            if (r3 >= r0) goto L60
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L21
            x0.G r4 = (x0.G) r4     // Catch: java.lang.Throwable -> L21
            x0.m r5 = r4.f8679g     // Catch: java.lang.Throwable -> L21
            if (r8 != r5) goto L5d
            p2.l r5 = r4.f8678f     // Catch: java.lang.Throwable -> L21
            if (r5 == 0) goto L5d
            r4.f8678f = r1     // Catch: java.lang.Throwable -> L21
            r5.k(r7)     // Catch: java.lang.Throwable -> L21
        L5d:
            int r3 = r3 + 1
            goto L4a
        L60:
            P.e r6 = r6.f8690y
            r6.g()
            return
        L66:
            P.e r6 = r6.f8690y
            r6.g()
            throw r7
        L6c:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.H.G0(x0.l, x0.m):void");
    }

    public final void H0() {
        t0 t0Var = this.f8686u;
        if (t0Var != null) {
            t0Var.C(new C0465p("Pointer input was reset", 0));
            this.f8686u = null;
        }
    }

    @Override // D0.C0
    public final void X() {
        H0();
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
        H0();
    }

    @Override // a1.c
    public final float b() {
        return AbstractC0086l.v(this).f426A.b();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // D0.C0
    public final void b0() {
        l lVar = this.f8691z;
        if (lVar == null) {
            return;
        }
        ?? r12 = lVar.f8731a;
        int size = r12.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((u) r12.get(i3)).f8749d) {
                ArrayList arrayList = new ArrayList(r12.size());
                int size2 = r12.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    u uVar = (u) r12.get(i4);
                    long j3 = uVar.f8746a;
                    long j4 = uVar.f8748c;
                    long j5 = uVar.f8747b;
                    float f3 = uVar.f8750e;
                    boolean z3 = uVar.f8749d;
                    arrayList.add(new u(j3, j5, j4, false, f3, j5, j4, z3, z3, uVar.f8754i, 0L, 1.0f, 0L));
                }
                l lVar2 = new l(arrayList, null);
                this.f8687v = lVar2;
                G0(lVar2, m.f8737d);
                G0(lVar2, m.f8738e);
                G0(lVar2, m.f8739f);
                this.f8691z = null;
                return;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // D0.C0
    public final void k(l lVar, m mVar, long j3) {
        this.f8682A = j3;
        if (mVar == m.f8737d) {
            this.f8687v = lVar;
        }
        V1.c cVar = null;
        if (this.f8686u == null) {
            this.f8686u = p2.B.w(t0(), null, new I1.h(this, cVar, 10), 1);
        }
        G0(lVar, mVar);
        ?? r4 = lVar.f8731a;
        int size = r4.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                lVar = null;
                break;
            } else if (!t.d((u) r4.get(i3))) {
                break;
            } else {
                i3++;
            }
        }
        this.f8691z = lVar;
    }

    @Override // a1.c
    public final float l() {
        return AbstractC0086l.v(this).f426A.l();
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        H0();
    }
}

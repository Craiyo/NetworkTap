package q;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0084k;
import D0.InterfaceC0078h;
import E0.AbstractC0136r0;
import E0.Y0;
import J1.C0196j;
import android.os.Build;
import android.view.KeyEvent;
import android.widget.EdgeEffect;
import j.C0530x;
import java.util.ArrayList;
import k0.C0540a;
import o.AbstractC0731j;
import o.C0690C;
import o.C0695H;
import o.C0725g;
import o.InterfaceC0694G;
import r.C0854a;
import r.C0855b;
import r.C0862i;
import u0.C0939a;
import v.C0947h;
import v0.AbstractC0948a;
import w0.C0958e;
import y0.C1025a;
import y0.C1026b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 extends AbstractC0082j implements v0.e, D0.G0, D0.C0, u0.c, InterfaceC0078h, InterfaceC0694G {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f7771A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f7772B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0820n f7773C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C0826q f7774D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0824p f7775E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public C0822o f7776F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Z0.n f7777G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public m.i0 f7778H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f7779I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public J1.A0 f7780J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public S f7781K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f7782L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0725g f7783M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0196j f7784N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final H.q f7785O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final E0 f7786P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final C0830s0 f7787Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final j0.x f7788R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final C0808h f7789S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public D.x f7790T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0836v0 f7791U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C0799c0 f7792V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public T0 f7793W;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public EnumC0807g0 f7794t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public m.g0 f7795u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f7796v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0862i f7797w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0695H f7798x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r2.e f7799y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0855b f7800z;

    public x0(C0725g c0725g, EnumC0807g0 enumC0807g0, y0 y0Var, C0862i c0862i, boolean z3, boolean z4) {
        m.g0 g0Var = AbstractC0827q0.f7734a;
        this.f7794t = enumC0807g0;
        this.f7795u = g0Var;
        this.f7796v = z3;
        this.f7797w = c0862i;
        this.f7779I = 9205357640488583168L;
        this.f7782L = 0L;
        this.f7783M = c0725g;
        C0196j c0196j = new C0196j();
        this.f7784N = c0196j;
        H.q qVar = new H.q(new C0084k(28, new C0084k(AbstractC0827q0.f7737d)));
        this.f7785O = qVar;
        E0 e02 = new E0(y0Var, this.f7783M, qVar, enumC0807g0, z4, c0196j, this, new C0832t0(this, 0));
        this.f7786P = e02;
        C0830s0 c0830s0 = new C0830s0(e02, z3);
        this.f7787Q = c0830s0;
        j0.x xVar = new j0.x(2, null, 10);
        F0(xVar);
        this.f7788R = xVar;
        C0808h c0808h = new C0808h(enumC0807g0, e02, z4, new C0832t0(this, 1));
        F0(c0808h);
        this.f7789S = c0808h;
        F0(new C0958e(c0830s0, c0196j));
        C0947h c0947h = new C0947h();
        c0947h.f8530r = c0808h;
        F0(c0947h);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object I0(q.x0 r5, X1.c r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof q.F
            if (r0 == 0) goto L13
            r0 = r6
            q.F r0 = (q.F) r0
            int r1 = r0.f7500i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7500i = r1
            goto L18
        L13:
            q.F r0 = new q.F
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f7498g
            int r1 = r0.f7500i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L26
            R1.a.e(r6)
            goto L49
        L26:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2e:
            R1.a.e(r6)
            r.b r6 = r5.f7800z
            if (r6 == 0) goto L4b
            r.i r1 = r5.f7797w
            if (r1 == 0) goto L49
            r.a r4 = new r.a
            r4.<init>(r6)
            r0.f7500i = r3
            java.lang.Object r6 = r1.a(r4, r0)
            W1.a r0 = W1.a.f5191d
            if (r6 != r0) goto L49
            return r0
        L49:
            r5.f7800z = r2
        L4b:
            q.u r6 = new q.u
            r0 = 0
            r3 = 0
            r6.<init>(r0, r3)
            J1.j r0 = r5.f7784N
            p2.z r0 = r0.h()
            E0.S r1 = new E0.S
            r3 = 22
            r1.<init>(r6, r5, r2, r3)
            r5 = 3
            p2.B.w(r0, r2, r1, r5)
            R1.y r5 = R1.y.f4831a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: q.x0.I0(q.x0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object J0(q.x0 r6, q.C0831t r7, X1.c r8) {
        /*
            boolean r0 = r8 instanceof q.G
            if (r0 == 0) goto L13
            r0 = r8
            q.G r0 = (q.G) r0
            int r1 = r0.f7505k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7505k = r1
            goto L18
        L13:
            q.G r0 = new q.G
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7503i
            int r1 = r0.f7505k
            r2 = 2
            r3 = 1
            W1.a r4 = W1.a.f5191d
            if (r1 == 0) goto L3c
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2e
            r.b r7 = r0.f7502h
            q.t r0 = r0.f7501g
            R1.a.e(r8)
            goto L6f
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            q.t r7 = r0.f7501g
            R1.a.e(r8)
            goto L57
        L3c:
            R1.a.e(r8)
            r.b r8 = r6.f7800z
            if (r8 == 0) goto L57
            r.i r1 = r6.f7797w
            if (r1 == 0) goto L57
            r.a r5 = new r.a
            r5.<init>(r8)
            r0.f7501g = r7
            r0.f7505k = r3
            java.lang.Object r8 = r1.a(r5, r0)
            if (r8 != r4) goto L57
            goto L6c
        L57:
            r.b r8 = new r.b
            r8.<init>()
            r.i r1 = r6.f7797w
            if (r1 == 0) goto L71
            r0.f7501g = r7
            r0.f7502h = r8
            r0.f7505k = r2
            java.lang.Object r0 = r1.a(r8, r0)
            if (r0 != r4) goto L6d
        L6c:
            return r4
        L6d:
            r0 = r7
            r7 = r8
        L6f:
            r8 = r7
            r7 = r0
        L71:
            r6.f7800z = r8
            long r6 = r7.f7747a
            R1.y r6 = R1.y.f4831a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.x0.J0(q.x0, q.t, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object K0(q.x0 r5, q.C0833u r6, X1.c r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof q.H
            if (r0 == 0) goto L13
            r0 = r7
            q.H r0 = (q.H) r0
            int r1 = r0.f7514j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7514j = r1
            goto L18
        L13:
            q.H r0 = new q.H
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f7512h
            int r1 = r0.f7514j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L28
            q.u r6 = r0.f7511g
            R1.a.e(r7)
            goto L4d
        L28:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L30:
            R1.a.e(r7)
            r.b r7 = r5.f7800z
            if (r7 == 0) goto L4f
            r.i r1 = r5.f7797w
            if (r1 == 0) goto L4d
            r.c r4 = new r.c
            r4.<init>(r7)
            r0.f7511g = r6
            r0.f7514j = r3
            java.lang.Object r7 = r1.a(r4, r0)
            W1.a r0 = W1.a.f5191d
            if (r7 != r0) goto L4d
            return r0
        L4d:
            r5.f7800z = r2
        L4f:
            J1.j r7 = r5.f7784N
            p2.z r7 = r7.h()
            E0.S r0 = new E0.S
            r1 = 22
            r0.<init>(r6, r5, r2, r1)
            r5 = 3
            p2.B.w(r7, r2, r0, r5)
            R1.y r5 = R1.y.f4831a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: q.x0.K0(q.x0, q.u, X1.c):java.lang.Object");
    }

    public static void O0(x0 x0Var, x0.u uVar, long j3, long j4, int i3) {
        if ((i3 & 4) != 0) {
            j4 = 0;
        }
        C0824p c0824p = x0Var.f7775E;
        if (c0824p == null) {
            c0824p = new C0824p();
            c0824p.f7726a = null;
            c0824p.f7727b = Long.MAX_VALUE;
            c0824p.f7728c = false;
            x0Var.f7775E = c0824p;
        }
        c0824p.f7726a = uVar;
        c0824p.f7727b = j3;
        J1.A0 a02 = x0Var.f7780J;
        if (a02 == null) {
            x0Var.f7780J = new J1.A0(x0Var.f7794t);
        } else {
            a02.f1853c = x0Var.f7794t;
            a02.f1852b = j4;
        }
        c0824p.f7728c = false;
        x0Var.f7777G = c0824p;
    }

    public final void L0() {
        C0855b c0855b = this.f7800z;
        if (c0855b != null) {
            C0862i c0862i = this.f7797w;
            if (c0862i != null) {
                c0862i.b(new C0854a(c0855b));
            }
            this.f7800z = null;
        }
    }

    public final void M0() {
        C0820n c0820n = this.f7773C;
        EnumC0818m enumC0818m = EnumC0818m.f7720f;
        if (c0820n == null) {
            c0820n = new C0820n();
            c0820n.f7722a = enumC0818m;
            c0820n.f7723b = false;
            this.f7773C = c0820n;
        }
        c0820n.f7722a = enumC0818m;
        c0820n.f7723b = false;
        this.f7777G = c0820n;
    }

    @Override // v0.e
    public final boolean N(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        if (!this.f7796v) {
            return false;
        }
        if ((!AbstractC0948a.a(v0.d.b(keyEvent), AbstractC0948a.f8535D) && !AbstractC0948a.a(v0.d.a(keyEvent.getKeyCode()), AbstractC0948a.f8534C)) || v0.d.c(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        EnumC0807g0 enumC0807g0 = this.f7786P.f7488d;
        EnumC0807g0 enumC0807g02 = EnumC0807g0.f7678d;
        C0808h c0808h = this.f7789S;
        if (enumC0807g0 == enumC0807g02) {
            int iG0 = (int) (c0808h.G0() & 4294967295L);
            float f3 = AbstractC0948a.a(v0.d.a(keyEvent.getKeyCode()), AbstractC0948a.f8534C) ? iG0 : -iG0;
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        } else {
            int iG02 = (int) (c0808h.G0() >> 32);
            jFloatToRawIntBits = Float.floatToRawIntBits(AbstractC0948a.a(v0.d.a(keyEvent.getKeyCode()), AbstractC0948a.f8534C) ? iG02 : -iG02);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
        }
        p2.B.w(t0(), null, new C0836v0(this, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), null, 0), 3);
        return true;
    }

    public final void N0(x0.u uVar, long j3, J1.A0 a02) {
        C0822o c0822o = this.f7776F;
        if (c0822o == null) {
            c0822o = new C0822o();
            c0822o.f7724a = null;
            c0822o.f7725b = Long.MAX_VALUE;
            this.f7776F = c0822o;
        }
        c0822o.f7724a = uVar;
        c0822o.f7725b = j3;
        a02.f1852b = 0L;
        this.f7777G = c0822o;
    }

    public final void P0(AbstractC0835v abstractC0835v) {
        if ((abstractC0835v instanceof C0831t) && !this.f7771A) {
            this.f7771A = true;
            V0();
        }
        Q0().t(abstractC0835v);
    }

    public final r2.i Q0() {
        r2.e eVar = this.f7799y;
        if (eVar != null) {
            return eVar;
        }
        throw new IllegalArgumentException("Events channel not initialized.");
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        if (this.f7796v && (this.f7790T == null || this.f7791U == null)) {
            this.f7790T = new D.x(16, this);
            this.f7791U = new C0836v0(this, null);
        }
        D.x xVar2 = this.f7790T;
        if (xVar2 != null) {
            k2.d[] dVarArr = L0.v.f3095a;
            xVar.a(L0.k.f3009d, new L0.a(null, xVar2));
        }
        C0836v0 c0836v0 = this.f7791U;
        if (c0836v0 != null) {
            k2.d[] dVarArr2 = L0.v.f3095a;
            xVar.a(L0.k.f3010e, c0836v0);
        }
    }

    public final m.i0 R0() {
        m.i0 i0Var = this.f7778H;
        if (i0Var != null) {
            return i0Var;
        }
        throw new IllegalArgumentException("Velocity Tracker not initialized.");
    }

    public final void S0(x0.u uVar, long j3) {
        long jC = AbstractC0086l.u(this.f5996d).c(0L);
        if (!C0540a.b(this.f7779I, 9205357640488583168L) && !C0540a.b(jC, this.f7779I)) {
            this.f7782L = C0540a.e(this.f7782L, C0540a.d(jC, this.f7779I));
        }
        this.f7779I = jC;
        Z0.n.j(R0(), uVar, this.f7782L);
        Q0().t(new C0829s(j3, false));
    }

    public final void T0(x0.u uVar, x0.u uVar2, long j3) {
        if (this.f7778H == null) {
            this.f7778H = new m.i0(15);
        }
        Z0.n.j(R0(), uVar, 0L);
        long jD = C0540a.d(uVar2.f8748c, j3);
        this.f7782L = 0L;
        m.g0 g0Var = this.f7795u;
        int i3 = uVar.f8754i;
        g0Var.getClass();
        if (i3 == 2) {
            return;
        }
        if (!this.f7771A) {
            if (this.f7799y == null) {
                this.f7799y = Z1.b.a(Integer.MAX_VALUE, 6, null);
            }
            V0();
        }
        this.f7779I = AbstractC0086l.u(this).c(0L);
        Q0().t(new C0831t(jD));
    }

    public final boolean U0() {
        E0 e02 = this.f7786P;
        if (e02.f7485a.c()) {
            return true;
        }
        C0725g c0725g = e02.f7486b;
        if (c0725g == null) {
            return false;
        }
        C0690C c0690c = c0725g.f7116c;
        EdgeEffect edgeEffect = c0690c.f7019d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0731j.b(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = c0690c.f7020e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0731j.b(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = c0690c.f7021f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0731j.b(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = c0690c.f7022g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? AbstractC0731j.b(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void V0() {
        this.f7771A = true;
        if (this.f7799y == null) {
            this.f7799y = Z1.b.a(Integer.MAX_VALUE, 6, null);
        }
        p2.B.w(t0(), null, new I(this, null), 3);
    }

    public final void W0(C0725g c0725g, EnumC0807g0 enumC0807g0, y0 y0Var, C0862i c0862i, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        boolean z7 = true;
        if (this.f7796v != z3) {
            this.f7787Q.f7746b = z3;
            z5 = true;
        } else {
            z5 = false;
        }
        E0 e02 = this.f7786P;
        if (e2.i.a(e02.f7485a, y0Var)) {
            z6 = false;
        } else {
            e02.f7485a = y0Var;
            z6 = true;
        }
        e02.f7486b = c0725g;
        if (e02.f7488d != enumC0807g0) {
            e02.f7488d = enumC0807g0;
            z6 = true;
        }
        if (e02.f7489e != z4) {
            e02.f7489e = z4;
            z6 = true;
        }
        e02.f7487c = this.f7785O;
        e02.f7490f = this.f7784N;
        C0808h c0808h = this.f7789S;
        c0808h.f7681r = enumC0807g0;
        c0808h.f7683t = z4;
        this.f7783M = c0725g;
        m.g0 g0Var = AbstractC0827q0.f7734a;
        EnumC0807g0 enumC0807g02 = e02.f7488d;
        EnumC0807g0 enumC0807g03 = EnumC0807g0.f7678d;
        if (enumC0807g02 != enumC0807g03) {
            enumC0807g03 = EnumC0807g0.f7679e;
        }
        this.f7795u = g0Var;
        if (this.f7796v != z3) {
            this.f7796v = z3;
            if (!z3) {
                L0();
                this.f7781K = null;
            }
            z6 = true;
        }
        if (!e2.i.a(this.f7797w, c0862i)) {
            L0();
            this.f7797w = c0862i;
        }
        if (this.f7794t != enumC0807g03) {
            this.f7794t = enumC0807g03;
        } else {
            z7 = z6;
        }
        if (z7) {
            boolean z8 = this.f7772B;
            r rVar = r.f7738a;
            if (z8) {
                M0();
                if (this.f7771A) {
                    Q0().t(rVar);
                }
                this.f7778H = null;
            }
            S s3 = this.f7781K;
            if (s3 != null) {
                s3.a();
                x0 x0Var = s3.f7585a;
                if (x0Var.f7771A) {
                    x0Var.P0(rVar);
                }
                s3.f7591g = null;
                D2.m mVar = s3.f7595k;
                mVar.f753d = 0;
                ((C0530x) mVar.f754e).f6323b = 0;
            }
        }
        if (z5) {
            this.f7790T = null;
            this.f7791U = null;
            AbstractC0086l.n(this);
        }
    }

    @Override // o.InterfaceC0694G
    public final boolean Z(u0.b bVar) {
        return Z0.n.q(bVar) && this.f7796v;
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
        b0();
        if (this.f6009q) {
            a1.c cVar = AbstractC0086l.v(this).f426A;
            H.q qVar = this.f7785O;
            qVar.getClass();
            qVar.f1384e = new C0084k(28, new C0084k(cVar));
        }
        C0799c0 c0799c0 = this.f7792V;
        if (c0799c0 != null) {
            c0799c0.f7669c = AbstractC0086l.v(this).f426A;
        }
        T0 t02 = this.f7793W;
        if (t02 != null) {
            t02.f7669c = AbstractC0086l.v(this).f426A;
        }
    }

    @Override // D0.C0
    public final void b0() {
        if (this.f7772B) {
            M0();
            if (this.f7771A) {
                Q0().t(r.f7738a);
            }
            this.f7778H = null;
        }
        this.f7772B = false;
    }

    @Override // o.InterfaceC0694G
    public final boolean f(x0.u uVar) {
        if (x0.t.b(uVar)) {
            return this.f7796v;
        }
        if (!x0.t.d(uVar)) {
            if (this.f7780J == null) {
                this.f7780J = new J1.A0(this.f7794t);
            }
            float fD = ((Y0) AbstractC0086l.h(this, AbstractC0136r0.f1128t)).d();
            long jG = x0.t.g(uVar, false);
            J1.A0 a02 = this.f7780J;
            if (a02 == null) {
                throw new IllegalArgumentException("Touch slop detector not initialized.");
            }
            if (!C0540a.b(a02.a(fD, jG, false), 9205357640488583168L)) {
                long jE = C0540a.e(a02.f1852b, jG);
                double dAtan2 = ((double) (((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (jE & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jE >> 32))))) * 180)) / 3.141592653589793d;
                EnumC0807g0 enumC0807g0 = (EnumC0807g0) a02.f1853c;
                int i3 = enumC0807g0 == null ? -1 : Q0.f7581a[enumC0807g0.ordinal()];
                if (i3 == 1 ? dAtan2 < 30.0d : !(i3 != 2 || dAtan2 <= 30.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // u0.c
    public final void h0(D2.j jVar, x0.m mVar) {
        Object obj;
        Object obj2;
        Object obj3;
        x0.m mVar2;
        Object obj4;
        Object obj5;
        int i3 = jVar.f739b;
        ArrayList arrayList = (ArrayList) jVar.f740c;
        if (this.f7798x == null) {
            C0695H c0695h = new C0695H(this);
            F0(c0695h);
            this.f7798x = c0695h;
        }
        if (this.f7796v) {
            if (this.f7781K == null) {
                this.f7781K = new S(this);
            }
            S s3 = this.f7781K;
            if (s3 != null) {
                x0 x0Var = s3.f7585a;
                if (s3.f7590f == null) {
                    M m3 = s3.f7586b;
                    if (m3 == null) {
                        m3 = new M();
                        m3.f7559a = L.f7546f;
                        m3.f7560b = false;
                        s3.f7586b = m3;
                    }
                    s3.f7590f = m3;
                }
                Z1.b bVar = s3.f7590f;
                if (bVar == null) {
                    throw new IllegalArgumentException("currentDragState should not be null");
                }
                boolean z3 = bVar instanceof M;
                x0.m mVar3 = x0.m.f8737d;
                boolean z4 = true;
                x0.m mVar4 = x0.m.f8738e;
                if (z3) {
                    M m4 = (M) bVar;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        if (!Z0.n.q((u0.b) arrayList.get(i4))) {
                            return;
                        }
                    }
                    u0.b bVar2 = (u0.b) S1.l.D0(arrayList);
                    int i5 = Q.f7580a[m4.f7559a.ordinal()];
                    L l3 = L.f7545e;
                    L l4 = L.f7544d;
                    L l5 = i5 == 1 ? !x0Var.U0() ? l4 : l3 : m4.f7559a;
                    m4.f7559a = l5;
                    if (mVar == mVar3 && l5 == l3) {
                        bVar2.f8460i = true;
                        m4.f7560b = true;
                    }
                    if (mVar == mVar4) {
                        if (l5 == l4) {
                            S.c(s3, bVar2, bVar2.f8452a, 0L, 12);
                            return;
                        }
                        if (m4.f7560b) {
                            s3.f(bVar2, bVar2, new C0939a(i3), 0L);
                            s3.e(bVar2, new C0939a(i3), 0L);
                            long j3 = bVar2.f8452a;
                            P p3 = s3.f7587c;
                            if (p3 == null) {
                                p3 = new P();
                                p3.f7578a = Long.MAX_VALUE;
                                s3.f7587c = p3;
                            }
                            p3.f7578a = j3;
                            s3.f7590f = p3;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z5 = bVar instanceof O;
                x0.m mVar5 = x0.m.f8739f;
                if (!z5) {
                    if (bVar instanceof N) {
                        N n3 = (N) bVar;
                        if (mVar != mVar5) {
                            return;
                        }
                        int size2 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                break;
                            }
                            if (((u0.b) arrayList.get(i6)).f8460i) {
                                z4 = false;
                                break;
                            }
                            i6++;
                        }
                        int size3 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size3) {
                                break;
                            }
                            if (!((u0.b) arrayList.get(i7)).f8455d) {
                                i7++;
                            } else if (!arrayList.isEmpty()) {
                                if (z4) {
                                    long jN = Z0.n.N((u0.b) S1.l.D0(arrayList), x0Var.f7794t, new C0939a(i3));
                                    u0.b bVar3 = n3.f7566a;
                                    e2.i.b(bVar3);
                                    long jD = C0540a.d(jN, Z0.n.N(bVar3, x0Var.f7794t, new C0939a(i3)));
                                    u0.b bVar4 = n3.f7566a;
                                    if (bVar4 == null) {
                                        throw new IllegalArgumentException("AwaitGesturePickup.initialDown was not initialized.");
                                    }
                                    S.c(s3, bVar4, n3.f7567b, jD, 8);
                                    return;
                                }
                                return;
                            }
                        }
                        s3.a();
                        return;
                    }
                    if (!(bVar instanceof P)) {
                        throw new C1.c();
                    }
                    P p4 = (P) bVar;
                    if (mVar != mVar4) {
                        return;
                    }
                    long j4 = p4.f7578a;
                    int size4 = arrayList.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size4) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i8);
                        if (x0.t.e(((u0.b) obj).f8452a, j4)) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    u0.b bVar5 = (u0.b) obj;
                    if (bVar5 == null) {
                        return;
                    }
                    boolean zH = Z0.n.h(bVar5);
                    r rVar = r.f7738a;
                    if (!zH) {
                        if (bVar5.f8460i) {
                            x0Var.P0(rVar);
                            return;
                        } else {
                            if (C0540a.c(Z0.n.M(bVar5, x0Var.f7794t, new C0939a(i3), true)) == 0.0f) {
                                return;
                            }
                            s3.e(bVar5, new C0939a(i3), Z0.n.M(bVar5, x0Var.f7794t, new C0939a(i3), false));
                            bVar5.f8460i = true;
                            return;
                        }
                    }
                    int size5 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size5) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i9);
                        if (((u0.b) obj2).f8455d) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    u0.b bVar6 = (u0.b) obj2;
                    if (bVar6 != null) {
                        p4.f7578a = bVar6.f8452a;
                        return;
                    }
                    if (bVar5.f8460i || !Z0.n.h(bVar5)) {
                        x0Var.P0(rVar);
                    } else {
                        Z0.n.g(s3.d(), bVar5, x0Var.f7794t, new C0939a(i3), s3.f7594j, s3.f7596l);
                        float fA = ((Y0) AbstractC0086l.h(x0Var, AbstractC0136r0.f1128t)).a();
                        long jM = s3.d().m(Z1.b.c(fA, fA));
                        C1026b c1026b = (C1026b) s3.d().f6707e;
                        y0.d dVar = c1026b.f9156a;
                        C1025a[] c1025aArr = dVar.f9165d;
                        S1.k.i0(0, c1025aArr.length, null, c1025aArr);
                        dVar.f9166e = 0;
                        y0.d dVar2 = c1026b.f9157b;
                        C1025a[] c1025aArr2 = dVar2.f9165d;
                        S1.k.i0(0, c1025aArr2.length, null, c1025aArr2);
                        dVar2.f9166e = 0;
                        c1026b.f9158c = 0L;
                        x0Var.P0(new C0833u(Z1.b.P(jM), true));
                    }
                    s3.a();
                    return;
                }
                O o3 = (O) bVar;
                if (mVar == mVar3) {
                    return;
                }
                int size6 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size6) {
                        obj3 = null;
                        break;
                    }
                    obj3 = arrayList.get(i10);
                    if (x0.t.e(((u0.b) obj3).f8452a, o3.f7572b)) {
                        break;
                    } else {
                        i10++;
                    }
                }
                u0.b bVar7 = (u0.b) obj3;
                if (bVar7 == null) {
                    int size7 = arrayList.size();
                    int i11 = 0;
                    while (true) {
                        if (i11 >= size7) {
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList.get(i11);
                        if (((u0.b) obj5).f8455d) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                    bVar7 = (u0.b) obj5;
                    if (bVar7 == null) {
                        s3.a();
                        return;
                    }
                    o3.f7572b = bVar7.f8452a;
                }
                u0.b bVar8 = bVar7;
                if (mVar != mVar4) {
                    mVar2 = mVar5;
                } else if (bVar8.f8460i) {
                    mVar2 = mVar5;
                    u0.b bVar9 = o3.f7571a;
                    if (bVar9 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                    }
                    long j5 = o3.f7572b;
                    J1.A0 a02 = s3.f7593i;
                    if (a02 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                    s3.b(bVar9, j5, a02);
                } else if (Z0.n.h(bVar8)) {
                    int size8 = arrayList.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size8) {
                            obj4 = null;
                            break;
                        }
                        Object obj6 = arrayList.get(i12);
                        if (((u0.b) obj6).f8455d) {
                            obj4 = obj6;
                            break;
                        }
                        i12++;
                    }
                    u0.b bVar10 = (u0.b) obj4;
                    if (bVar10 == null) {
                        s3.a();
                    } else {
                        o3.f7572b = bVar10.f8452a;
                    }
                    mVar2 = mVar5;
                } else {
                    Y0 y02 = (Y0) AbstractC0086l.h(x0Var, AbstractC0136r0.f1128t);
                    float f3 = D.f7479a;
                    float fD = y02.d();
                    J1.A0 a03 = s3.f7593i;
                    if (a03 == null) {
                        throw new IllegalArgumentException("Touch slop detector not initialized.");
                    }
                    long jA = a03.a(fD, Z0.n.M(bVar8, x0Var.f7794t, new C0939a(i3), true), true);
                    if ((9223372034707292159L & jA) != 9205357640488583168L) {
                        bVar8.f8460i = true;
                        u0.b bVar11 = o3.f7571a;
                        e2.i.b(bVar11);
                        mVar2 = mVar5;
                        s3.f(bVar11, bVar8, new C0939a(i3), jA);
                        s3.e(bVar8, new C0939a(i3), jA);
                        long j6 = bVar8.f8452a;
                        P p5 = s3.f7587c;
                        if (p5 == null) {
                            p5 = new P();
                            p5.f7578a = Long.MAX_VALUE;
                            s3.f7587c = p5;
                        }
                        p5.f7578a = j6;
                        s3.f7590f = p5;
                    } else {
                        mVar2 = mVar5;
                        o3.f7573c = true;
                    }
                }
                if (mVar == mVar2 && o3.f7573c) {
                    if (!bVar8.f8460i) {
                        o3.f7573c = false;
                        return;
                    }
                    u0.b bVar12 = o3.f7571a;
                    if (bVar12 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                    }
                    long j7 = o3.f7572b;
                    J1.A0 a04 = s3.f7593i;
                    if (a04 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                    s3.b(bVar12, j7, a04);
                }
            }
        }
    }

    @Override // v0.e
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // D0.C0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(x0.l r24, x0.m r25, long r26) {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.x0.k(x0.l, x0.m, long):void");
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // u0.c
    public final void x() {
        S s3 = this.f7781K;
        if (s3 != null) {
            s3.a();
            x0 x0Var = s3.f7585a;
            if (x0Var.f7771A) {
                x0Var.P0(r.f7738a);
            }
            s3.f7591g = null;
            D2.m mVar = s3.f7595k;
            mVar.f753d = 0;
            ((C0530x) mVar.f754e).f6323b = 0;
        }
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        if (this.f6009q) {
            a1.c cVar = AbstractC0086l.v(this).f426A;
            H.q qVar = this.f7785O;
            qVar.getClass();
            qVar.f1384e = new C0084k(28, new C0084k(cVar));
        }
        C0799c0 c0799c0 = this.f7792V;
        if (c0799c0 != null) {
            c0799c0.f7669c = AbstractC0086l.v(this).f426A;
        }
        T0 t02 = this.f7793W;
        if (t02 != null) {
            t02.f7669c = AbstractC0086l.v(this).f426A;
        }
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        this.f7771A = false;
        L0();
        this.f7782L = 0L;
        C0695H c0695h = this.f7798x;
        if (c0695h != null) {
            G0(c0695h);
        }
        this.f7798x = null;
    }
}

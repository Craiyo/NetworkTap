package D0;

import B0.AbstractC0004a;
import B0.AbstractC0024v;
import B0.InterfaceC0021s;
import E0.AbstractC0124l;
import E0.C0150y0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a.AbstractC0381a;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import e0.AbstractC0463n;
import j.AbstractC0501G;
import j.AbstractC0503I;
import j.AbstractC0504J;
import j.C0495A;
import j.C0496B;
import j.C0498D;
import j.C0530x;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import k.AbstractC0539a;
import k0.C0540a;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0564I;
import l0.AbstractC0566b;
import l0.AbstractC0573i;
import l0.AbstractC0585u;
import l0.AbstractC0588x;
import l0.C0556A;
import l0.C0557B;
import l0.C0559D;
import l0.C0565a;
import l0.C0569e;
import l0.C0571g;
import l0.C0589y;
import l0.C0590z;
import l0.InterfaceC0561F;
import l0.InterfaceC0578n;
import l0.InterfaceC0583s;
import n0.C0680a;
import o0.C0751b;
import o0.C0752c;
import x0.InterfaceC0970g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0 extends U implements B0.B, InterfaceC0021s, y0 {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final C0559D f658P = new C0559D();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0099x f659Q = new C0099x();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final float[] f660R = C0589y.a();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final C0083j0 f661S = new C0083j0();

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final C0085k0 f662T = new C0085k0();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public B0.D f663A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0495A f664B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f666D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public K1.K f667E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public C0099x f668F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f670H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f671I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public C0751b f672J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public InterfaceC0578n f673K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0089m0 f674L;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f676N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public w0 f677O;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M f678r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public o0 f679s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public o0 f680t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f681u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f682v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Function1 f683w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public a1.c f684x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a1.m f685y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f686z = 0.8f;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f665C = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public InterfaceC0561F f669G = AbstractC0585u.f6526b;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final n0 f675M = new n0(this, 1);

    public o0(M m3) {
        this.f678r = m3;
        this.f684x = m3.f426A;
        this.f685y = m3.f427B;
    }

    public static o0 m1(InterfaceC0021s interfaceC0021s) {
        o0 o0Var;
        B0.A a3 = interfaceC0021s instanceof B0.A ? (B0.A) interfaceC0021s : null;
        if (a3 != null && (o0Var = a3.f21d.f514r) != null) {
            return o0Var;
        }
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator", interfaceC0021s);
        return (o0) interfaceC0021s;
    }

    @Override // D0.U
    public final long A0() {
        return this.f665C;
    }

    @Override // B0.InterfaceC0021s
    public final long F(long j3) {
        if (!R0().f6009q) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return s(AbstractC0024v.e(this), ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(this.f678r)).E(j3));
    }

    @Override // D0.U
    public final void F0() {
        g0(this.f665C, this.f666D, this.f683w);
    }

    public final void G0(o0 o0Var, K1.K k3, boolean z3) {
        if (o0Var == this) {
            return;
        }
        o0 o0Var2 = this.f680t;
        if (o0Var2 != null) {
            o0Var2.G0(o0Var, k3, z3);
        }
        long j3 = this.f665C;
        float f3 = (int) (j3 >> 32);
        k3.f2285b -= f3;
        k3.f2287d -= f3;
        float f4 = (int) (j3 & 4294967295L);
        k3.f2286c -= f4;
        k3.f2288e -= f4;
        w0 w0Var = this.f677O;
        if (w0Var != null) {
            C0150y0 c0150y0 = (C0150y0) w0Var;
            float[] fArrA = c0150y0.a();
            if (!c0150y0.f1179v) {
                if (fArrA == null) {
                    k3.f2285b = 0.0f;
                    k3.f2286c = 0.0f;
                    k3.f2287d = 0.0f;
                    k3.f2288e = 0.0f;
                } else {
                    C0589y.c(fArrA, k3);
                }
            }
            if (this.f682v && z3) {
                long j4 = this.f38f;
                k3.a(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L));
            }
        }
    }

    @Override // B0.InterfaceC0021s
    public final boolean H() {
        return R0().f6009q;
    }

    public final long H0(o0 o0Var, long j3) {
        if (o0Var == this) {
            return j3;
        }
        o0 o0Var2 = this.f680t;
        return (o0Var2 == null || e2.i.a(o0Var, o0Var2)) ? O0(j3) : O0(o0Var2.H0(o0Var, j3));
    }

    public final long I0(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - d0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - c0();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float J0(long j3, long j4) {
        if (d0() >= Float.intBitsToFloat((int) (j4 >> 32)) && c0() >= Float.intBitsToFloat((int) (j4 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jI0 = I0(j4);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jI0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - d0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - c0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i3 = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i3) <= fIntBitsToFloat) {
                int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i4) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i3);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i4);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [D0.o0] */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4, types: [float] */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    public final void K0(InterfaceC0578n interfaceC0578n, C0751b c0751b) {
        long j3;
        char c2;
        Canvas canvas;
        boolean z3;
        boolean z4;
        boolean z5;
        float f3;
        float f4;
        w0 w0Var = this.f677O;
        if (w0Var == null) {
            long j4 = this.f665C;
            float f5 = (int) (j4 >> 32);
            float f6 = (int) (j4 & 4294967295L);
            interfaceC0578n.f(f5, f6);
            L0(interfaceC0578n, c0751b);
            interfaceC0578n.f(-f5, -f6);
            return;
        }
        C0150y0 c0150y0 = (C0150y0) w0Var;
        n0.b bVar = c0150y0.f1173p;
        c0150y0.f();
        c0150y0.f1180w = c0150y0.f1161d.f7236a.f7271l > 0.0f;
        C0088m c0088m = bVar.f6956e;
        C0088m c0088m2 = bVar.f6956e;
        c0088m.D(interfaceC0578n);
        c0088m.f647f = c0751b;
        C0751b c0751b2 = c0150y0.f1161d;
        InterfaceC0578n interfaceC0578nR = c0088m2.r();
        C0751b c0751b3 = (C0751b) c0088m2.f647f;
        C0752c c0752c = c0751b2.f7236a;
        if (c0751b2.f7254s) {
            return;
        }
        c0751b2.a();
        RenderNode renderNode = c0752c.f7262c;
        if (renderNode.hasDisplayList()) {
            this = 0;
            j3 = 4294967295L;
            c2 = ' ';
        } else {
            try {
                C0752c c0752c2 = c0751b2.f7236a;
                a1.c cVar = c0751b2.f7237b;
                a1.m mVar = c0751b2.f7238c;
                C0064a c0064a = c0751b2.f7240e;
                n0.b bVar2 = c0752c2.f7261b;
                j3 = 4294967295L;
                try {
                    RenderNode renderNode2 = c0752c2.f7262c;
                    RecordingCanvas recordingCanvasBeginRecording = renderNode2.beginRecording();
                    c2 = ' ';
                    try {
                        try {
                            C0084k c0084k = c0752c2.f7260a;
                            this = 0;
                            try {
                                C0565a c0565a = (C0565a) c0084k.f642e;
                                Canvas canvas2 = c0565a.f6484a;
                                c0565a.f6484a = recordingCanvasBeginRecording;
                                C0088m c0088m3 = bVar2.f6956e;
                                c0088m3.E(cVar);
                                c0088m3.F(mVar);
                                c0088m3.f647f = c0751b2;
                                c0088m3.G(c0752c2.f7263d);
                                c0088m3.D(c0565a);
                                c0064a.invoke(bVar2);
                                ((C0565a) c0084k.f642e).f6484a = canvas2;
                                renderNode2.endRecording();
                            } catch (Throwable th) {
                                th = th;
                                renderNode2.endRecording();
                                throw th;
                            }
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable unused2) {
                    this = 0;
                    c2 = ' ';
                }
            } catch (Throwable unused3) {
                this = 0;
                j3 = 4294967295L;
            }
        }
        boolean z6 = c0752c.f7271l > this;
        if (z6) {
            interfaceC0578nR.p();
        }
        Canvas canvasA = AbstractC0566b.a(interfaceC0578nR);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (zIsHardwareAccelerated) {
            canvas = canvasA;
        } else {
            long j5 = c0751b2.f7255t;
            float f7 = (int) (j5 >> c2);
            float f8 = (int) (j5 & j3);
            long j6 = c0751b2.f7256u;
            float f9 = f7 + ((int) (j6 >> c2));
            float f10 = f8 + ((int) (j6 & j3));
            float f11 = c0752c.f7267h;
            int i3 = c0752c.f7268i;
            if (f11 < 1.0f || i3 != 3 || c0752c.f7278s == 1) {
                C0569e c0569eG = c0751b2.f7251p;
                if (c0569eG == null) {
                    c0569eG = AbstractC0585u.g();
                    c0751b2.f7251p = c0569eG;
                }
                c0569eG.c(f11);
                c0569eG.d(i3);
                c0569eG.f(null);
                canvasA.saveLayer(f7, f8, f9, f10, AbstractC0585u.l(c0569eG));
                f3 = f7;
                f4 = f8;
            } else {
                canvasA.save();
                f4 = f8;
                f3 = f7;
            }
            canvas = canvasA;
            canvas.translate(f3, f4);
            Matrix matrix = c0752c.f7265f;
            if (matrix == null) {
                matrix = new Matrix();
                c0752c.f7265f = matrix;
            }
            renderNode.getMatrix(matrix);
            canvas.concat(matrix);
        }
        boolean z7 = !zIsHardwareAccelerated && c0751b2.f7258w;
        if (z7) {
            interfaceC0578nR.j();
            AbstractC0585u abstractC0585uD = c0751b2.d();
            if (abstractC0585uD instanceof C0556A) {
                InterfaceC0578n.n(interfaceC0578nR, ((C0556A) abstractC0585uD).f6446c);
            } else if (abstractC0585uD instanceof C0557B) {
                C0571g c0571gA = c0751b2.f7248m;
                if (c0571gA != null) {
                    c0571gA.f6496a.rewind();
                } else {
                    c0571gA = AbstractC0573i.a();
                    c0751b2.f7248m = c0571gA;
                }
                C0571g.b(c0571gA, ((C0557B) abstractC0585uD).f6447c);
                interfaceC0578nR.a(c0571gA);
            } else {
                if (!(abstractC0585uD instanceof C0590z)) {
                    throw new C1.c();
                }
                interfaceC0578nR.a(((C0590z) abstractC0585uD).f6530c);
            }
        }
        if (c0751b3 != null) {
            K.h hVar = c0751b3.f7253r;
            if (!hVar.f2235a) {
                AbstractC0588x.a("Only add dependencies during a tracking");
            }
            C0498D c0498d = (C0498D) hVar.f2238d;
            if (c0498d != null) {
                c0498d.a(c0751b2);
            } else if (((C0751b) hVar.f2236b) != null) {
                int i4 = AbstractC0504J.f6253a;
                C0498D c0498d2 = new C0498D();
                C0751b c0751b4 = (C0751b) hVar.f2236b;
                e2.i.b(c0751b4);
                c0498d2.a(c0751b4);
                c0498d2.a(c0751b2);
                hVar.f2238d = c0498d2;
                hVar.f2236b = null;
            } else {
                hVar.f2236b = c0751b2;
            }
            C0498D c0498d3 = (C0498D) hVar.f2239e;
            if (c0498d3 != null) {
                z5 = !c0498d3.k(c0751b2);
            } else if (((C0751b) hVar.f2237c) != c0751b2) {
                z5 = true;
            } else {
                hVar.f2237c = null;
                z5 = false;
            }
            if (z5) {
                c0751b2.f7252q++;
            }
        }
        if (AbstractC0566b.a(interfaceC0578nR).isHardwareAccelerated()) {
            z3 = z6;
            z4 = zIsHardwareAccelerated;
            AbstractC0566b.a(interfaceC0578nR).drawRenderNode(renderNode);
        } else {
            n0.b bVar3 = c0751b2.f7250o;
            if (bVar3 == null) {
                bVar3 = new n0.b();
                c0751b2.f7250o = bVar3;
            }
            C0088m c0088m4 = bVar3.f6956e;
            a1.c cVar2 = c0751b2.f7237b;
            a1.m mVar2 = c0751b2.f7238c;
            long jL = Z1.b.L(c0751b2.f7256u);
            C0680a c0680a = ((n0.b) c0088m4.f648g).f6955d;
            a1.c cVar3 = c0680a.f6951a;
            a1.m mVar3 = c0680a.f6952b;
            InterfaceC0578n interfaceC0578nR2 = c0088m4.r();
            long jU = c0088m4.u();
            z3 = z6;
            z4 = zIsHardwareAccelerated;
            C0751b c0751b5 = (C0751b) c0088m4.f647f;
            c0088m4.E(cVar2);
            c0088m4.F(mVar2);
            c0088m4.D(interfaceC0578nR);
            c0088m4.G(jL);
            c0088m4.f647f = c0751b2;
            interfaceC0578nR.j();
            try {
                c0751b2.c(bVar3);
            } finally {
                interfaceC0578nR.i();
                c0088m4.E(cVar3);
                c0088m4.F(mVar3);
                c0088m4.D(interfaceC0578nR2);
                c0088m4.G(jU);
                c0088m4.f647f = c0751b5;
            }
        }
        if (z7) {
            interfaceC0578nR.i();
        }
        if (z3) {
            interfaceC0578nR.k();
        }
        if (z4) {
            return;
        }
        canvas.restore();
    }

    public final void L0(InterfaceC0578n interfaceC0578n, C0751b c0751b) {
        o0 o0Var;
        InterfaceC0578n interfaceC0578n2;
        C0751b c0751b2;
        AbstractC0463n abstractC0463nS0 = S0(4);
        if (abstractC0463nS0 == null) {
            g1(interfaceC0578n, c0751b);
            return;
        }
        M m3 = this.f678r;
        m3.getClass();
        O sharedDrawScope = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getSharedDrawScope();
        long jL = Z1.b.L(this.f38f);
        sharedDrawScope.getClass();
        P.e eVar = null;
        while (abstractC0463nS0 != null) {
            if (abstractC0463nS0 instanceof InterfaceC0091o) {
                o0Var = this;
                interfaceC0578n2 = interfaceC0578n;
                c0751b2 = c0751b;
                sharedDrawScope.c(interfaceC0578n2, jL, o0Var, (InterfaceC0091o) abstractC0463nS0, c0751b2);
            } else {
                o0Var = this;
                interfaceC0578n2 = interfaceC0578n;
                c0751b2 = c0751b;
                if ((abstractC0463nS0.f5998f & 4) != 0 && (abstractC0463nS0 instanceof AbstractC0082j)) {
                    int i3 = 0;
                    for (AbstractC0463n abstractC0463n = ((AbstractC0082j) abstractC0463nS0).f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
                        if ((abstractC0463n.f5998f & 4) != 0) {
                            i3++;
                            if (i3 == 1) {
                                abstractC0463nS0 = abstractC0463n;
                            } else {
                                if (eVar == null) {
                                    eVar = new P.e(new AbstractC0463n[16]);
                                }
                                if (abstractC0463nS0 != null) {
                                    eVar.b(abstractC0463nS0);
                                    abstractC0463nS0 = null;
                                }
                                eVar.b(abstractC0463n);
                            }
                        }
                    }
                    if (i3 == 1) {
                    }
                }
                interfaceC0578n = interfaceC0578n2;
                this = o0Var;
                c0751b = c0751b2;
            }
            abstractC0463nS0 = AbstractC0086l.e(eVar);
            interfaceC0578n = interfaceC0578n2;
            this = o0Var;
            c0751b = c0751b2;
        }
    }

    public abstract void M0();

    @Override // B0.InterfaceC0021s
    public final void N(float[] fArr) {
        x0 x0VarX = AbstractC0086l.x(this.f678r);
        o0 o0VarM1 = m1(AbstractC0024v.e(this));
        p1(o0VarM1, fArr);
        if (x0VarX instanceof InterfaceC0970g) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) ((InterfaceC0970g) x0VarX)).r(fArr);
            return;
        }
        long jC = o0VarM1.c(0L);
        if ((9223372034707292159L & jC) != 9205357640488583168L) {
            C0589y.f(fArr, Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)));
        }
    }

    public final o0 N0(o0 o0Var) {
        M mQ = o0Var.f678r;
        M m3 = this.f678r;
        if (mQ == m3) {
            AbstractC0463n abstractC0463nR0 = o0Var.R0();
            AbstractC0463n abstractC0463nR02 = R0();
            if (!abstractC0463nR02.f5996d.f6009q) {
                A0.a.b("visitLocalAncestors called on an unattached node");
            }
            for (AbstractC0463n abstractC0463n = abstractC0463nR02.f5996d.f6000h; abstractC0463n != null; abstractC0463n = abstractC0463n.f6000h) {
                if ((abstractC0463n.f5998f & 2) != 0 && abstractC0463n == abstractC0463nR0) {
                    return o0Var;
                }
            }
            return this;
        }
        while (mQ.f456r > m3.f456r) {
            mQ = mQ.q();
            e2.i.b(mQ);
        }
        M mQ2 = m3;
        while (mQ2.f456r > mQ.f456r) {
            mQ2 = mQ2.q();
            e2.i.b(mQ2);
        }
        while (mQ != mQ2) {
            mQ = mQ.q();
            mQ2 = mQ2.q();
            if (mQ == null || mQ2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (mQ2 != m3) {
            if (mQ != o0Var.f678r) {
                return (C0096u) mQ.f433H.f634g;
            }
            return o0Var;
        }
        return this;
    }

    public final long O0(long j3) {
        long j4 = this.f665C;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - ((int) (j4 >> 32)))) << 32);
        w0 w0Var = this.f677O;
        return w0Var != null ? ((C0150y0) w0Var).c(jFloatToRawIntBits, true) : jFloatToRawIntBits;
    }

    public abstract V P0();

    public final long Q0() {
        return this.f684x.U(this.f678r.f428C.g());
    }

    @Override // B0.InterfaceC0021s
    public final long R() {
        return this.f38f;
    }

    public abstract AbstractC0463n R0();

    @Override // B0.InterfaceC0021s
    public final long S(long j3) {
        if (!R0().f6009q) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        a1();
        while (this != null) {
            M m3 = this.f678r;
            if (this == ((o0) m3.f433H.f635h) && !m3.f444f) {
                long jB = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getRectManager().b(m3);
                if (!a1.j.a(jB, 9223372034707292159L)) {
                    return Z1.b.E(j3, jB);
                }
            }
            w0 w0Var = this.f677O;
            if (w0Var != null) {
                j3 = ((C0150y0) w0Var).c(j3, false);
            }
            j3 = Z1.b.E(j3, this.f665C);
            this = this.f680t;
        }
        return j3;
    }

    public final AbstractC0463n S0(int i3) {
        boolean zG = p0.g(i3);
        AbstractC0463n abstractC0463nR0 = R0();
        if (!zG && (abstractC0463nR0 = abstractC0463nR0.f6000h) == null) {
            return null;
        }
        for (AbstractC0463n abstractC0463nT0 = T0(zG); abstractC0463nT0 != null && (abstractC0463nT0.f5999g & i3) != 0; abstractC0463nT0 = abstractC0463nT0.f6001i) {
            if ((abstractC0463nT0.f5998f & i3) != 0) {
                return abstractC0463nT0;
            }
            if (abstractC0463nT0 == abstractC0463nR0) {
                return null;
            }
        }
        return null;
    }

    public final AbstractC0463n T0(boolean z3) {
        AbstractC0463n abstractC0463nR0;
        C0081i0 c0081i0 = this.f678r.f433H;
        if (((o0) c0081i0.f635h) == this) {
            return (AbstractC0463n) c0081i0.f637j;
        }
        if (!z3) {
            o0 o0Var = this.f680t;
            if (o0Var != null) {
                return o0Var.R0();
            }
            return null;
        }
        o0 o0Var2 = this.f680t;
        if (o0Var2 == null || (abstractC0463nR0 = o0Var2.R0()) == null) {
            return null;
        }
        return abstractC0463nR0.f6001i;
    }

    public final void U0(AbstractC0463n abstractC0463n, InterfaceC0087l0 interfaceC0087l0, long j3, C0094s c0094s, int i3, boolean z3) {
        if (abstractC0463n == null) {
            X0(interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        if (!interfaceC0087l0.e(abstractC0463n)) {
            U0(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        int i4 = c0094s.f704f;
        C0496B c0496b = c0094s.f702d;
        c0094s.b(i4 + 1, c0496b.f6222b);
        c0094s.f704f++;
        c0496b.a(abstractC0463n);
        c0094s.f703e.a(AbstractC0086l.a(-1.0f, z3, false));
        U0(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3);
        c0094s.f704f = i4;
    }

    public final void V0(AbstractC0463n abstractC0463n, InterfaceC0087l0 interfaceC0087l0, long j3, C0094s c0094s, int i3, boolean z3, float f3) {
        if (abstractC0463n == null) {
            X0(interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        if (!interfaceC0087l0.e(abstractC0463n)) {
            V0(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3);
            return;
        }
        int i4 = c0094s.f704f;
        C0496B c0496b = c0094s.f702d;
        c0094s.b(i4 + 1, c0496b.f6222b);
        c0094s.f704f++;
        c0496b.a(abstractC0463n);
        c0094s.f703e.a(AbstractC0086l.a(f3, z3, false));
        f1(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3, true);
        c0094s.f704f = i4;
    }

    public final void W0(InterfaceC0087l0 interfaceC0087l0, long j3, C0094s c0094s, int i3, boolean z3) {
        boolean z4;
        boolean z5;
        AbstractC0463n abstractC0463nS0 = S0(interfaceC0087l0.b());
        if (!s1(j3)) {
            if (i3 == 1) {
                float fJ0 = J0(j3, Q0());
                if ((Float.floatToRawIntBits(fJ0) & Integer.MAX_VALUE) < 2139095040) {
                    if (c0094s.f704f != AbstractC0381a.Z(c0094s)) {
                        if (AbstractC0086l.g(c0094s.a(), AbstractC0086l.a(fJ0, false, false)) <= 0) {
                            return;
                        }
                    }
                    V0(abstractC0463nS0, interfaceC0087l0, j3, c0094s, i3, false, fJ0);
                    return;
                }
                return;
            }
            return;
        }
        if (abstractC0463nS0 == null) {
            X0(interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < d0() && fIntBitsToFloat2 < c0()) {
            U0(abstractC0463nS0, interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        float fJ02 = i3 == 1 ? J0(j3, Q0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fJ02) & Integer.MAX_VALUE) < 2139095040) {
            if (c0094s.f704f != AbstractC0381a.Z(c0094s)) {
                z4 = z3;
                if (AbstractC0086l.g(c0094s.a(), AbstractC0086l.a(fJ02, z4, false)) > 0) {
                }
                f1(abstractC0463nS0, interfaceC0087l0, j3, c0094s, i3, z4, fJ02, z5);
            }
            z4 = z3;
            z5 = true;
            f1(abstractC0463nS0, interfaceC0087l0, j3, c0094s, i3, z4, fJ02, z5);
        }
        z4 = z3;
        z5 = false;
        f1(abstractC0463nS0, interfaceC0087l0, j3, c0094s, i3, z4, fJ02, z5);
    }

    public void X0(InterfaceC0087l0 interfaceC0087l0, long j3, C0094s c0094s, int i3, boolean z3) {
        o0 o0Var = this.f679s;
        if (o0Var != null) {
            o0Var.W0(interfaceC0087l0, o0Var.O0(j3), c0094s, i3, z3);
        }
    }

    public final void Y0() {
        w0 w0Var = this.f677O;
        if (w0Var != null) {
            w0Var.invalidate();
            return;
        }
        o0 o0Var = this.f680t;
        if (o0Var != null) {
            o0Var.Y0();
        }
    }

    public final boolean Z0() {
        if (this.f677O != null && this.f686z <= 0.0f) {
            return true;
        }
        o0 o0Var = this.f680t;
        if (o0Var != null) {
            return o0Var.Z0();
        }
        return false;
    }

    public final void a1() {
        this.f678r.f434I.b();
    }

    @Override // a1.c
    public final float b() {
        return this.f678r.f426A.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r7v7, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [P.e] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void b1() {
        AbstractC0463n abstractC0463nR0;
        boolean zG = p0.g(128);
        AbstractC0463n abstractC0463nT0 = T0(zG);
        if (abstractC0463nT0 == null || (abstractC0463nT0.f5996d.f5999g & 128) == 0) {
            return;
        }
        c0.f fVarE = c0.q.e();
        Function1 function1E = fVarE != null ? fVarE.e() : null;
        c0.f fVarH = c0.q.h(fVarE);
        try {
            if (!zG) {
                abstractC0463nR0 = R0().f6000h;
                if (abstractC0463nR0 == null) {
                }
            }
            abstractC0463nR0 = R0();
            for (AbstractC0463n abstractC0463nT02 = T0(zG); abstractC0463nT02 != null; abstractC0463nT02 = abstractC0463nT02.f6001i) {
                if ((abstractC0463nT02.f5999g & 128) == 0) {
                    break;
                }
                if ((abstractC0463nT02.f5998f & 128) != 0) {
                    ?? E3 = abstractC0463nT02;
                    ?? eVar = 0;
                    while (E3 != 0) {
                        if (E3 instanceof InterfaceC0071d0) {
                            ((InterfaceC0071d0) E3).c(this.f38f);
                        } else if ((E3.f5998f & 128) != 0 && (E3 instanceof AbstractC0082j)) {
                            AbstractC0463n abstractC0463n = ((AbstractC0082j) E3).f640s;
                            int i3 = 0;
                            E3 = E3;
                            eVar = eVar;
                            while (abstractC0463n != null) {
                                if ((abstractC0463n.f5998f & 128) != 0) {
                                    i3++;
                                    eVar = eVar;
                                    if (i3 == 1) {
                                        E3 = abstractC0463n;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new P.e(new AbstractC0463n[16]);
                                        }
                                        if (E3 != 0) {
                                            eVar.b(E3);
                                            E3 = 0;
                                        }
                                        eVar.b(abstractC0463n);
                                    }
                                }
                                abstractC0463n = abstractC0463n.f6001i;
                                E3 = E3;
                                eVar = eVar;
                            }
                            if (i3 == 1) {
                            }
                        }
                        E3 = AbstractC0086l.e(eVar);
                    }
                }
                if (abstractC0463nT02 == abstractC0463nR0) {
                    break;
                }
            }
        } finally {
            c0.q.k(fVarE, fVarH, function1E);
        }
    }

    @Override // B0.InterfaceC0021s
    public final long c(long j3) {
        if (!R0().f6009q) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(this.f678r)).s(S(j3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void c1() {
        boolean zG = p0.g(4194304);
        AbstractC0463n abstractC0463nR0 = R0();
        if (!zG && (abstractC0463nR0 = abstractC0463nR0.f6000h) == null) {
            return;
        }
        for (AbstractC0463n abstractC0463nT0 = T0(zG); abstractC0463nT0 != null && (abstractC0463nT0.f5999g & 4194304) != 0; abstractC0463nT0 = abstractC0463nT0.f6001i) {
            if ((abstractC0463nT0.f5998f & 4194304) != 0) {
                ?? E3 = abstractC0463nT0;
                ?? eVar = 0;
                while (E3 != 0) {
                    if (E3 instanceof InterfaceC0100y) {
                        ((InterfaceC0100y) E3).n0(this);
                    } else if ((E3.f5998f & 4194304) != 0 && (E3 instanceof AbstractC0082j)) {
                        AbstractC0463n abstractC0463n = ((AbstractC0082j) E3).f640s;
                        int i3 = 0;
                        E3 = E3;
                        eVar = eVar;
                        while (abstractC0463n != null) {
                            if ((abstractC0463n.f5998f & 4194304) != 0) {
                                i3++;
                                eVar = eVar;
                                if (i3 == 1) {
                                    E3 = abstractC0463n;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new P.e(new AbstractC0463n[16]);
                                    }
                                    if (E3 != 0) {
                                        eVar.b(E3);
                                        E3 = 0;
                                    }
                                    eVar.b(abstractC0463n);
                                }
                            }
                            abstractC0463n = abstractC0463n.f6001i;
                            E3 = E3;
                            eVar = eVar;
                        }
                        if (i3 == 1) {
                        }
                    }
                    E3 = AbstractC0086l.e(eVar);
                }
            }
            if (abstractC0463nT0 == abstractC0463nR0) {
                return;
            }
        }
    }

    public final void d1() {
        this.f681u = true;
        this.f675M.invoke();
        j1();
        if (a1.j.a(this.f665C, 0L)) {
            return;
        }
        this.f678r.H(this);
    }

    public final void e1() {
        boolean zG = p0.g(1048576);
        AbstractC0463n abstractC0463nT0 = T0(zG);
        if (abstractC0463nT0 == null || (abstractC0463nT0.f5996d.f5999g & 1048576) == 0) {
            return;
        }
        AbstractC0463n abstractC0463nR0 = R0();
        if (!zG && (abstractC0463nR0 = abstractC0463nR0.f6000h) == null) {
            return;
        }
        for (AbstractC0463n abstractC0463nT02 = T0(zG); abstractC0463nT02 != null && (abstractC0463nT02.f5999g & 1048576) != 0; abstractC0463nT02 = abstractC0463nT02.f6001i) {
            if ((abstractC0463nT02.f5998f & 1048576) != 0) {
                AbstractC0463n abstractC0463nE = abstractC0463nT02;
                P.e eVar = null;
                while (abstractC0463nE != null) {
                    if ((abstractC0463nE.f5998f & 1048576) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                        int i3 = 0;
                        for (AbstractC0463n abstractC0463n = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
                            if ((abstractC0463n.f5998f & 1048576) != 0) {
                                i3++;
                                if (i3 == 1) {
                                    abstractC0463nE = abstractC0463n;
                                } else {
                                    if (eVar == null) {
                                        eVar = new P.e(new AbstractC0463n[16]);
                                    }
                                    if (abstractC0463nE != null) {
                                        eVar.b(abstractC0463nE);
                                        abstractC0463nE = null;
                                    }
                                    eVar.b(abstractC0463n);
                                }
                            }
                        }
                        if (i3 == 1) {
                        }
                    }
                    abstractC0463nE = AbstractC0086l.e(eVar);
                }
            }
            if (abstractC0463nT02 == abstractC0463nR0) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d4 A[PHI: r4
      0x01d4: PHI (r4v12 ??) = (r4v1 ??), (r4v1 ??), (r4v14 ??) binds: [B:55:0x019e, B:57:0x01a2, B:71:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r3v19, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f1(e0.AbstractC0463n r19, D0.InterfaceC0087l0 r20, long r21, D0.C0094s r23, int r24, boolean r25, float r26, boolean r27) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.o0.f1(e0.n, D0.l0, long, D0.s, int, boolean, float, boolean):void");
    }

    @Override // B0.InterfaceC0021s
    public final long g(InterfaceC0021s interfaceC0021s, long j3) {
        return s(interfaceC0021s, j3);
    }

    public abstract void g1(InterfaceC0578n interfaceC0578n, C0751b c0751b);

    @Override // B0.InterfaceC0017n
    public final a1.m getLayoutDirection() {
        return this.f678r.f427B;
    }

    @Override // B0.InterfaceC0021s
    public final long h(long j3) {
        if (!R0().f6009q) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC0021s interfaceC0021sE = AbstractC0024v.e(this);
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(this.f678r);
        viewTreeObserverOnGlobalLayoutListenerC0151z.A();
        return s(interfaceC0021sE, C0540a.d(C0589y.b(j3, viewTreeObserverOnGlobalLayoutListenerC0151z.f1232f0), interfaceC0021sE.S(0L)));
    }

    public final void h1(long j3, float f3, Function1 function1) {
        q1(function1, false);
        boolean zA = a1.j.a(this.f665C, j3);
        M m3 = this.f678r;
        if (!zA) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).K(-4.0f);
            this.f665C = j3;
            w0 w0Var = this.f677O;
            if (w0Var != null) {
                ((C0150y0) w0Var).d(j3);
            } else {
                o0 o0Var = this.f680t;
                if (o0Var != null) {
                    o0Var.Y0();
                }
            }
            m3.H(this);
            U.C0(this);
            x0 x0Var = m3.f455q;
            if (x0Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).w(m3);
            }
        }
        this.f666D = f3;
        if (this == ((o0) m3.f433H.f635h)) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getRectManager().e(m3);
        }
        if (this.f510n) {
            return;
        }
        q0(y0());
    }

    @Override // B0.InterfaceC0021s
    public final void i(InterfaceC0021s interfaceC0021s, float[] fArr) {
        o0 o0VarM1 = m1(interfaceC0021s);
        o0VarM1.a1();
        o0 o0VarN0 = N0(o0VarM1);
        C0589y.d(fArr);
        o0VarM1.p1(o0VarN0, fArr);
        o1(o0VarN0, fArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i1(K1.K r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.o0.i1(K1.K, boolean, boolean):void");
    }

    @Override // B0.InterfaceC0021s
    public final long j(long j3) {
        long jS = S(j3);
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(this.f678r);
        viewTreeObserverOnGlobalLayoutListenerC0151z.A();
        return C0589y.b(jS, viewTreeObserverOnGlobalLayoutListenerC0151z.f1230e0);
    }

    public final void j1() {
        if (this.f677O != null) {
            q1(null, false);
            this.f678r.N(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // B0.O, B0.B
    public final Object k() {
        M m3 = this.f678r;
        if (!m3.f433H.h(64)) {
            return null;
        }
        R0();
        Object objF0 = null;
        for (AbstractC0463n abstractC0463n = (I0) m3.f433H.f636i; abstractC0463n != null; abstractC0463n = abstractC0463n.f6000h) {
            if ((abstractC0463n.f5998f & 64) != 0) {
                ?? E3 = abstractC0463n;
                ?? eVar = 0;
                while (E3 != 0) {
                    if (E3 instanceof A0) {
                        objF0 = ((A0) E3).f0(objF0);
                    } else if ((E3.f5998f & 64) != 0 && (E3 instanceof AbstractC0082j)) {
                        AbstractC0463n abstractC0463n2 = ((AbstractC0082j) E3).f640s;
                        int i3 = 0;
                        E3 = E3;
                        eVar = eVar;
                        while (abstractC0463n2 != null) {
                            if ((abstractC0463n2.f5998f & 64) != 0) {
                                i3++;
                                eVar = eVar;
                                if (i3 == 1) {
                                    E3 = abstractC0463n2;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new P.e(new AbstractC0463n[16]);
                                    }
                                    if (E3 != 0) {
                                        eVar.b(E3);
                                        E3 = 0;
                                    }
                                    eVar.b(abstractC0463n2);
                                }
                            }
                            abstractC0463n2 = abstractC0463n2.f6001i;
                            E3 = E3;
                            eVar = eVar;
                        }
                        if (i3 == 1) {
                        }
                    }
                    E3 = AbstractC0086l.e(eVar);
                }
            }
        }
        return objF0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [P.e] */
    public final void k1(B0.D d3) {
        o0 o0Var;
        long j3;
        char c2;
        int i3;
        B0.D d4 = this.f663A;
        if (d3 != d4) {
            this.f663A = d3;
            M m3 = this.f678r;
            if (d4 == null || d3.e() != d4.e() || d3.c() != d4.c()) {
                int iE = d3.e();
                int iC = d3.c();
                w0 w0Var = this.f677O;
                if (w0Var != null) {
                    ((C0150y0) w0Var).e((((long) iE) << 32) | (((long) iC) & 4294967295L));
                } else if (m3.E() && (o0Var = this.f680t) != null) {
                    o0Var.Y0();
                }
                h0((((long) iC) & 4294967295L) | (((long) iE) << 32));
                if (this.f683w != null) {
                    r1(false);
                }
                boolean zG = p0.g(4);
                AbstractC0463n abstractC0463nR0 = R0();
                if (zG || (abstractC0463nR0 = abstractC0463nR0.f6000h) != null) {
                    for (AbstractC0463n abstractC0463nT0 = T0(zG); abstractC0463nT0 != null && (abstractC0463nT0.f5999g & 4) != 0; abstractC0463nT0 = abstractC0463nT0.f6001i) {
                        if ((abstractC0463nT0.f5998f & 4) != 0) {
                            ?? E3 = abstractC0463nT0;
                            ?? eVar = 0;
                            while (E3 != 0) {
                                if (E3 instanceof InterfaceC0091o) {
                                    ((InterfaceC0091o) E3).g0();
                                } else if ((E3.f5998f & 4) != 0 && (E3 instanceof AbstractC0082j)) {
                                    AbstractC0463n abstractC0463n = ((AbstractC0082j) E3).f640s;
                                    int i4 = 0;
                                    E3 = E3;
                                    eVar = eVar;
                                    while (abstractC0463n != null) {
                                        if ((abstractC0463n.f5998f & 4) != 0) {
                                            i4++;
                                            eVar = eVar;
                                            if (i4 == 1) {
                                                E3 = abstractC0463n;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (E3 != 0) {
                                                    eVar.b(E3);
                                                    E3 = 0;
                                                }
                                                eVar.b(abstractC0463n);
                                            }
                                        }
                                        abstractC0463n = abstractC0463n.f6001i;
                                        E3 = E3;
                                        eVar = eVar;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                E3 = AbstractC0086l.e(eVar);
                            }
                        }
                        if (abstractC0463nT0 == abstractC0463nR0) {
                            break;
                        }
                    }
                }
                x0 x0Var = m3.f455q;
                if (x0Var != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).w(m3);
                }
                m3.H(this);
            }
            C0495A c0495a = this.f664B;
            if ((c0495a == null || c0495a.f6219e == 0) && d3.a().isEmpty()) {
                return;
            }
            C0495A c0495a2 = this.f664B;
            Map mapA = d3.a();
            char c3 = 7;
            if (c0495a2 != null && c0495a2.f6219e == mapA.size()) {
                Object[] objArr = c0495a2.f6216b;
                int[] iArr = c0495a2.f6217c;
                long[] jArr = c0495a2.f6215a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i5 = 0;
                loop1: while (true) {
                    long j4 = jArr[i5];
                    j3 = 255;
                    if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        c2 = c3;
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j4 & 255) < 128) {
                                int i9 = (i5 << 3) + i8;
                                Object obj = objArr[i9];
                                i3 = i6;
                                int i10 = iArr[i9];
                                Integer num = (Integer) mapA.get((AbstractC0004a) obj);
                                if (num == null || num.intValue() != i10) {
                                    break loop1;
                                }
                            } else {
                                i3 = i6;
                            }
                            j4 >>= i3;
                            i8++;
                            i6 = i3;
                        }
                        if (i7 != i6) {
                            return;
                        }
                    } else {
                        c2 = c3;
                    }
                    if (i5 == length) {
                        return;
                    }
                    i5++;
                    c3 = c2;
                }
            } else {
                j3 = 255;
            }
            m3.f434I.f489o.f595z.f();
            C0495A c0495a3 = this.f664B;
            if (c0495a3 == null) {
                C0495A c0495a4 = AbstractC0501G.f6249a;
                c0495a3 = new C0495A();
                this.f664B = c0495a3;
            }
            c0495a3.f6219e = 0;
            long[] jArr2 = c0495a3.f6215a;
            if (jArr2 != AbstractC0503I.f6252a) {
                S1.k.l0(jArr2);
                long[] jArr3 = c0495a3.f6215a;
                int i11 = c0495a3.f6218d;
                int i12 = i11 >> 3;
                long j5 = j3 << ((i11 & 7) << 3);
                jArr3[i12] = (jArr3[i12] & (~j5)) | j5;
            }
            S1.k.i0(0, c0495a3.f6218d, null, c0495a3.f6216b);
            c0495a3.f6220f = AbstractC0503I.a(c0495a3.f6218d) - c0495a3.f6219e;
            for (Map.Entry entry : d3.a().entrySet()) {
                c0495a3.f(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // a1.c
    public final float l() {
        return this.f678r.f426A.l();
    }

    public final void l1(AbstractC0463n abstractC0463n, InterfaceC0087l0 interfaceC0087l0, long j3, C0094s c0094s, int i3, boolean z3, float f3) {
        int i4;
        if (abstractC0463n == null) {
            X0(interfaceC0087l0, j3, c0094s, i3, z3);
            return;
        }
        if (!interfaceC0087l0.e(abstractC0463n)) {
            l1(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3);
            return;
        }
        if (!interfaceC0087l0.a(abstractC0463n)) {
            f1(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3, false);
            return;
        }
        C0530x c0530x = c0094s.f703e;
        C0496B c0496b = c0094s.f702d;
        if (c0094s.f704f != AbstractC0381a.Z(c0094s)) {
            long jA = c0094s.a();
            int i5 = c0094s.f704f;
            int iZ = AbstractC0381a.Z(c0094s);
            c0094s.f704f = iZ;
            c0094s.b(iZ + 1, c0496b.f6222b);
            c0094s.f704f++;
            c0496b.a(abstractC0463n);
            c0530x.a(AbstractC0086l.a(f3, z3, false));
            f1(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3, false);
            c0094s.f704f = iZ;
            long jA2 = c0094s.a();
            if (c0094s.f704f + 1 >= AbstractC0381a.Z(c0094s) || AbstractC0086l.g(jA, jA2) <= 0) {
                c0094s.b(c0094s.f704f + 1, c0496b.f6222b);
            } else {
                c0094s.b(i5 + 1, AbstractC0086l.o(jA2) ? c0094s.f704f + 2 : c0094s.f704f + 1);
            }
            c0094s.f704f = i5;
            return;
        }
        int i6 = c0094s.f704f;
        int i7 = i6 + 1;
        c0094s.b(i7, c0496b.f6222b);
        c0094s.f704f++;
        c0496b.a(abstractC0463n);
        c0530x.a(AbstractC0086l.a(f3, z3, false));
        f1(AbstractC0086l.d(abstractC0463n, interfaceC0087l0.b()), interfaceC0087l0, j3, c0094s, i3, z3, f3, false);
        c0094s.f704f = i6;
        if (i7 == AbstractC0381a.Z(c0094s) || AbstractC0086l.o(c0094s.a())) {
            int i8 = c0094s.f704f;
            int i9 = i8 + 1;
            c0496b.k(i9);
            if (i9 < 0 || i9 >= (i4 = c0530x.f6323b)) {
                AbstractC0539a.d("Index must be between 0 and size");
                throw null;
            }
            long[] jArr = c0530x.f6322a;
            long j4 = jArr[i9];
            if (i9 != i4 - 1) {
                S1.k.c0(jArr, jArr, i9, i8 + 2, i4);
            }
            c0530x.f6323b--;
        }
    }

    @Override // B0.InterfaceC0021s
    public final InterfaceC0021s m() {
        boolean z3 = R0().f6009q;
        M m3 = this.f678r;
        if (!z3) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (M mQ = m3; mQ != null; mQ = mQ.q()) {
                sb.append("\n|");
                sb.append(mQ);
                sb.append(" isAttached=");
                sb.append(mQ.D());
                sb.append(" modifier=");
                sb.append(mQ.f437L);
                sb.append(" tail=");
                sb.append(R0());
            }
            A0.a.b(sb.toString());
        }
        a1();
        return ((o0) m3.f433H.f635h).f680t;
    }

    public final C0541b n1() {
        if (R0().f6009q) {
            InterfaceC0021s interfaceC0021sE = AbstractC0024v.e(this);
            K1.K k3 = this.f667E;
            if (k3 == null) {
                k3 = new K1.K();
                this.f667E = k3;
            }
            long jI0 = I0(Q0());
            int i3 = (int) (jI0 >> 32);
            k3.f2285b = -Float.intBitsToFloat(i3);
            int i4 = (int) (jI0 & 4294967295L);
            k3.f2286c = -Float.intBitsToFloat(i4);
            k3.f2287d = Float.intBitsToFloat(i3) + d0();
            k3.f2288e = Float.intBitsToFloat(i4) + c0();
            while (this != interfaceC0021sE) {
                this.i1(k3, false, true);
                if (!k3.b()) {
                    this = this.f680t;
                    e2.i.b(this);
                }
            }
            return new C0541b(k3.f2285b, k3.f2286c, k3.f2287d, k3.f2288e);
        }
        return C0541b.f6407e;
    }

    public final void o1(o0 o0Var, float[] fArr) {
        float[] fArrA;
        if (e2.i.a(o0Var, this)) {
            return;
        }
        o0 o0Var2 = this.f680t;
        e2.i.b(o0Var2);
        o0Var2.o1(o0Var, fArr);
        if (!a1.j.a(this.f665C, 0L)) {
            float[] fArr2 = f660R;
            C0589y.d(fArr2);
            long j3 = this.f665C;
            C0589y.f(fArr2, -((int) (j3 >> 32)), -((int) (j3 & 4294967295L)));
            C0589y.e(fArr, fArr2);
        }
        w0 w0Var = this.f677O;
        if (w0Var == null || (fArrA = ((C0150y0) w0Var).a()) == null) {
            return;
        }
        C0589y.e(fArr, fArrA);
    }

    public final void p1(o0 o0Var, float[] fArr) {
        while (!this.equals(o0Var)) {
            w0 w0Var = this.f677O;
            if (w0Var != null) {
                C0589y.e(fArr, ((C0150y0) w0Var).b());
            }
            if (!a1.j.a(this.f665C, 0L)) {
                float[] fArr2 = f660R;
                C0589y.d(fArr2);
                C0589y.f(fArr2, (int) (r0 >> 32), (int) (r0 & 4294967295L));
                C0589y.e(fArr, fArr2);
            }
            this = this.f680t;
            e2.i.b(this);
        }
    }

    public final void q1(Function1 function1, boolean z3) {
        x0 x0Var;
        P.e eVar;
        Reference referencePoll;
        C0089m0 c0089m0;
        P.e eVar2;
        Reference referencePoll2;
        Object obj;
        M m3 = this.f678r;
        boolean z4 = (!z3 && this.f683w == function1 && e2.i.a(this.f684x, m3.f426A) && this.f685y == m3.f427B) ? false : true;
        this.f684x = m3.f426A;
        this.f685y = m3.f427B;
        boolean zD = m3.D();
        n0 n0Var = this.f675M;
        if (!zD || function1 == null) {
            this.f683w = null;
            w0 w0Var = this.f677O;
            if (w0Var != null) {
                C0150y0 c0150y0 = (C0150y0) w0Var;
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = c0150y0.f1163f;
                if (!AbstractC0585u.o(c0150y0.b())) {
                    m3.H(this);
                }
                c0150y0.f1164g = null;
                c0150y0.f1165h = null;
                c0150y0.f1167j = true;
                if (c0150y0.f1170m) {
                    c0150y0.f1170m = false;
                    viewTreeObserverOnGlobalLayoutListenerC0151z.u(c0150y0, false);
                }
                InterfaceC0583s interfaceC0583s = c0150y0.f1162e;
                if (interfaceC0583s != null) {
                    interfaceC0583s.a(c0150y0.f1161d);
                    H.q qVar = viewTreeObserverOnGlobalLayoutListenerC0151z.z0;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) qVar.f1385f;
                        eVar = (P.e) qVar.f1384e;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            eVar.i(referencePoll);
                        }
                    } while (referencePoll != null);
                    eVar.b(new WeakReference(c0150y0, (ReferenceQueue) qVar.f1385f));
                    viewTreeObserverOnGlobalLayoutListenerC0151z.f1199G.j(c0150y0);
                }
                this.f677O = null;
                m3.f436K = true;
                n0Var.invoke();
                if (R0().f6009q && m3.E() && (x0Var = m3.f455q) != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).w(m3);
                }
            }
            this.f676N = false;
            return;
        }
        this.f683w = function1;
        if (this.f677O != null) {
            if (z4) {
                r1(true);
                return;
            }
            return;
        }
        x0 x0VarX = AbstractC0086l.x(m3);
        C0089m0 c0089m02 = this.f674L;
        if (c0089m02 == null) {
            C0089m0 c0089m03 = new C0089m0(0, this, new n0(this, 0));
            this.f674L = c0089m03;
            c0089m0 = c0089m03;
        } else {
            c0089m0 = c0089m02;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = (ViewTreeObserverOnGlobalLayoutListenerC0151z) x0VarX;
        H.q qVar2 = viewTreeObserverOnGlobalLayoutListenerC0151z2.z0;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) qVar2.f1385f;
            eVar2 = (P.e) qVar2.f1384e;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                eVar2.i(referencePoll2);
            }
        } while (referencePoll2 != null);
        while (true) {
            int i3 = eVar2.f4266f;
            if (i3 == 0) {
                obj = null;
                break;
            } else {
                obj = ((Reference) eVar2.j(i3 - 1)).get();
                if (obj != null) {
                    break;
                }
            }
        }
        w0 c0150y02 = (w0) obj;
        if (c0150y02 != null) {
            C0150y0 c0150y03 = (C0150y0) c0150y02;
            InterfaceC0583s interfaceC0583s2 = c0150y03.f1162e;
            if (interfaceC0583s2 == null) {
                throw AbstractC0124l.f("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!c0150y03.f1161d.f7254s) {
                A0.a.a("layer should have been released before reuse");
            }
            c0150y03.f1161d = interfaceC0583s2.b();
            c0150y03.f1167j = false;
            c0150y03.f1164g = c0089m0;
            c0150y03.f1165h = n0Var;
            c0150y03.f1177t = false;
            c0150y03.f1178u = false;
            c0150y03.f1179v = true;
            C0589y.d(c0150y03.f1168k);
            float[] fArr = c0150y03.f1169l;
            if (fArr != null) {
                C0589y.d(fArr);
            }
            c0150y03.f1175r = AbstractC0564I.f6482a;
            c0150y03.f1180w = false;
            long j3 = Integer.MAX_VALUE;
            c0150y03.f1166i = (j3 & 4294967295L) | (j3 << 32);
            c0150y03.f1176s = null;
            c0150y03.f1174q = 0;
        } else {
            c0150y02 = new C0150y0(viewTreeObserverOnGlobalLayoutListenerC0151z2.getGraphicsContext().b(), viewTreeObserverOnGlobalLayoutListenerC0151z2.getGraphicsContext(), viewTreeObserverOnGlobalLayoutListenerC0151z2, c0089m0, n0Var);
        }
        C0150y0 c0150y04 = (C0150y0) c0150y02;
        c0150y04.e(this.f38f);
        c0150y04.d(this.f665C);
        this.f677O = c0150y02;
        r1(true);
        m3.f436K = true;
        n0Var.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0401 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r1(boolean r29) {
        /*
            Method dump skipped, instruction units count: 1032
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.o0.r1(boolean):void");
    }

    @Override // B0.InterfaceC0021s
    public final long s(InterfaceC0021s interfaceC0021s, long j3) {
        if (interfaceC0021s instanceof B0.A) {
            B0.A a3 = (B0.A) interfaceC0021s;
            a3.f21d.f514r.a1();
            return a3.s(this, j3 ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        o0 o0VarM1 = m1(interfaceC0021s);
        o0VarM1.a1();
        o0 o0VarN0 = N0(o0VarM1);
        while (o0VarM1 != o0VarN0) {
            w0 w0Var = o0VarM1.f677O;
            if (w0Var != null) {
                j3 = ((C0150y0) w0Var).c(j3, false);
            }
            j3 = Z1.b.E(j3, o0VarM1.f665C);
            o0VarM1 = o0VarM1.f680t;
            e2.i.b(o0VarM1);
        }
        return H0(o0VarN0, j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean s1(long r24) {
        /*
            Method dump skipped, instruction units count: 433
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.o0.s1(long):boolean");
    }

    @Override // B0.InterfaceC0021s
    public final C0541b t(InterfaceC0021s interfaceC0021s, boolean z3) {
        if (!R0().f6009q) {
            A0.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC0021s.H()) {
            A0.a.b("LayoutCoordinates " + interfaceC0021s + " is not attached!");
        }
        o0 o0VarM1 = m1(interfaceC0021s);
        o0VarM1.a1();
        o0 o0VarN0 = N0(o0VarM1);
        K1.K k3 = this.f667E;
        if (k3 == null) {
            k3 = new K1.K();
            this.f667E = k3;
        }
        k3.f2285b = 0.0f;
        k3.f2286c = 0.0f;
        k3.f2287d = (int) (interfaceC0021s.R() >> 32);
        k3.f2288e = (int) (interfaceC0021s.R() & 4294967295L);
        while (o0VarM1 != o0VarN0) {
            o0VarM1.i1(k3, z3, false);
            if (k3.b()) {
                return C0541b.f6407e;
            }
            o0VarM1 = o0VarM1.f680t;
            e2.i.b(o0VarM1);
        }
        G0(o0VarN0, k3, z3);
        return new C0541b(k3.f2285b, k3.f2286c, k3.f2287d, k3.f2288e);
    }

    @Override // D0.U
    public final U u0() {
        return this.f679s;
    }

    @Override // D0.y0
    public final boolean v() {
        return (this.f677O == null || this.f681u || !this.f678r.D()) ? false : true;
    }

    @Override // D0.U
    public final boolean w0() {
        return this.f663A != null;
    }

    @Override // D0.U
    public final M x0() {
        return this.f678r;
    }

    @Override // D0.U
    public final B0.D y0() {
        B0.D d3 = this.f663A;
        if (d3 != null) {
            return d3;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // D0.U
    public final U z0() {
        return this.f680t;
    }

    @Override // D0.U
    public final InterfaceC0021s v0() {
        return this;
    }
}

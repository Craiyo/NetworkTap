package D0;

import E0.AbstractC0124l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import e0.AbstractC0463n;
import l0.AbstractC0576l;
import l0.C0568d;
import l0.C0571g;
import l0.C0574j;
import l0.InterfaceC0578n;
import n0.C0680a;
import o0.C0751b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements n0.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n0.b f473d = new n0.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC0091o f474e;

    @Override // n0.d
    public final C0088m B() {
        return this.f473d.f6956e;
    }

    @Override // a1.c
    public final float E(long j3) {
        return this.f473d.E(j3);
    }

    @Override // n0.d
    public final void G(long j3, long j4, long j5, int i3) {
        this.f473d.G(j3, j4, j5, i3);
    }

    @Override // n0.d
    public final void I(long j3, long j4, long j5, long j6, n0.e eVar) {
        this.f473d.I(j3, j4, j5, j6, eVar);
    }

    @Override // n0.d
    public final void J(C0568d c0568d, long j3, long j4, long j5, float f3, C0574j c0574j, int i3) {
        this.f473d.J(c0568d, j3, j4, j5, f3, c0574j, i3);
    }

    @Override // a1.c
    public final int K(float f3) {
        return this.f473d.K(f3);
    }

    @Override // n0.d
    public final void O(long j3, long j4, long j5, float f3, int i3) {
        this.f473d.O(j3, j4, j5, f3, i3);
    }

    @Override // n0.d
    public final long Q() {
        return this.f473d.Q();
    }

    @Override // a1.c
    public final long U(long j3) {
        return this.f473d.U(j3);
    }

    @Override // n0.d
    public final void V(C0571g c0571g, AbstractC0576l abstractC0576l, float f3, n0.e eVar, int i3) {
        this.f473d.V(c0571g, abstractC0576l, f3, eVar, i3);
    }

    @Override // a1.c
    public final float Y(long j3) {
        return this.f473d.Y(j3);
    }

    public final void a() {
        n0.b bVar = this.f473d;
        InterfaceC0578n interfaceC0578nR = bVar.f6956e.r();
        InterfaceC0080i interfaceC0080i = this.f474e;
        if (interfaceC0080i == null) {
            throw AbstractC0124l.f("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        AbstractC0463n abstractC0463n = (AbstractC0463n) interfaceC0080i;
        AbstractC0463n abstractC0463nE = abstractC0463n.f5996d.f6001i;
        if (abstractC0463nE == null || (abstractC0463nE.f5999g & 4) == 0) {
            abstractC0463nE = null;
        } else {
            while (abstractC0463nE != null) {
                int i3 = abstractC0463nE.f5998f;
                if ((i3 & 2) != 0) {
                    break;
                } else if ((i3 & 4) != 0) {
                    break;
                } else {
                    abstractC0463nE = abstractC0463nE.f6001i;
                }
            }
            abstractC0463nE = null;
        }
        if (abstractC0463nE == null) {
            o0 o0VarT = AbstractC0086l.t(interfaceC0080i, 4);
            if (o0VarT.R0() == abstractC0463n.f5996d) {
                o0VarT = o0VarT.f679s;
                e2.i.b(o0VarT);
            }
            o0VarT.g1(interfaceC0578nR, (C0751b) bVar.f6956e.f647f);
            return;
        }
        P.e eVar = null;
        while (abstractC0463nE != null) {
            if (abstractC0463nE instanceof InterfaceC0091o) {
                InterfaceC0091o interfaceC0091o = (InterfaceC0091o) abstractC0463nE;
                C0751b c0751b = (C0751b) bVar.f6956e.f647f;
                o0 o0VarT2 = AbstractC0086l.t(interfaceC0091o, 4);
                long jL = Z1.b.L(o0VarT2.f38f);
                M m3 = o0VarT2.f678r;
                m3.getClass();
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getSharedDrawScope().c(interfaceC0578nR, jL, o0VarT2, interfaceC0091o, c0751b);
            } else if ((abstractC0463nE.f5998f & 4) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                int i4 = 0;
                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                    if ((abstractC0463n2.f5998f & 4) != 0) {
                        i4++;
                        if (i4 == 1) {
                            abstractC0463nE = abstractC0463n2;
                        } else {
                            if (eVar == null) {
                                eVar = new P.e(new AbstractC0463n[16]);
                            }
                            if (abstractC0463nE != null) {
                                eVar.b(abstractC0463nE);
                                abstractC0463nE = null;
                            }
                            eVar.b(abstractC0463n2);
                        }
                    }
                }
                if (i4 == 1) {
                }
            }
            abstractC0463nE = AbstractC0086l.e(eVar);
        }
    }

    @Override // a1.c
    public final float b() {
        return this.f473d.b();
    }

    public final void c(InterfaceC0578n interfaceC0578n, long j3, o0 o0Var, InterfaceC0091o interfaceC0091o, C0751b c0751b) {
        InterfaceC0091o interfaceC0091o2 = this.f474e;
        this.f474e = interfaceC0091o;
        a1.m mVar = o0Var.f678r.f427B;
        n0.b bVar = this.f473d;
        C0088m c0088m = bVar.f6956e;
        C0680a c0680a = ((n0.b) c0088m.f648g).f6955d;
        a1.c cVar = c0680a.f6951a;
        a1.m mVar2 = c0680a.f6952b;
        InterfaceC0578n interfaceC0578nR = c0088m.r();
        C0088m c0088m2 = bVar.f6956e;
        long jU = c0088m2.u();
        C0751b c0751b2 = (C0751b) c0088m2.f647f;
        c0088m2.E(o0Var);
        c0088m2.F(mVar);
        c0088m2.D(interfaceC0578n);
        c0088m2.G(j3);
        c0088m2.f647f = c0751b;
        interfaceC0578n.j();
        try {
            interfaceC0091o.s(this);
            interfaceC0578n.i();
            c0088m2.E(cVar);
            c0088m2.F(mVar2);
            c0088m2.D(interfaceC0578nR);
            c0088m2.G(jU);
            c0088m2.f647f = c0751b2;
            this.f474e = interfaceC0091o2;
        } catch (Throwable th) {
            interfaceC0578n.i();
            c0088m2.E(cVar);
            c0088m2.F(mVar2);
            c0088m2.D(interfaceC0578nR);
            c0088m2.G(jU);
            c0088m2.f647f = c0751b2;
            throw th;
        }
    }

    @Override // n0.d
    public final long d() {
        return this.f473d.d();
    }

    @Override // a1.c
    public final long e0(float f3) {
        return this.f473d.e0(f3);
    }

    @Override // n0.d
    public final a1.m getLayoutDirection() {
        return this.f473d.f6955d.f6952b;
    }

    @Override // a1.c
    public final float k0(int i3) {
        return this.f473d.k0(i3);
    }

    @Override // a1.c
    public final float l() {
        return this.f473d.l();
    }

    @Override // n0.d
    public final void o(float f3, long j3, long j4) {
        this.f473d.o(f3, j3, j4);
    }

    @Override // a1.c
    public final float p0(float f3) {
        return f3 / this.f473d.b();
    }

    @Override // a1.c
    public final long q(float f3) {
        return this.f473d.q(f3);
    }

    @Override // a1.c
    public final long r(long j3) {
        return this.f473d.r(j3);
    }

    @Override // n0.d
    public final void s0(C0571g c0571g, long j3, n0.e eVar) {
        this.f473d.s0(c0571g, j3, eVar);
    }

    @Override // a1.c
    public final float u(float f3) {
        return this.f473d.b() * f3;
    }
}

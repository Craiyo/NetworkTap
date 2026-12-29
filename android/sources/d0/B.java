package D0;

import B0.AbstractC0004a;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import e0.AbstractC0463n;
import j.C0495A;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0569e;
import l0.C0579o;
import l0.InterfaceC0578n;
import o0.C0751b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends o0 {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final C0569e f387W;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public InterfaceC0101z f388U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public A f389V;

    static {
        C0569e c0569eG = AbstractC0585u.g();
        c0569eG.e(C0579o.f6510e);
        c0569eG.k(1.0f);
        c0569eG.l(1);
        f387W = c0569eG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public B(M m3, InterfaceC0101z interfaceC0101z) {
        super(m3);
        this.f388U = interfaceC0101z;
        this.f389V = m3.f449k != null ? new A(this) : null;
        if ((((AbstractC0463n) interfaceC0101z).f5996d.f5998f & 512) != 0) {
            throw new ClassCastException();
        }
    }

    @Override // D0.o0
    public final void M0() {
        if (this.f389V == null) {
            this.f389V = new A(this);
        }
    }

    @Override // D0.o0
    public final V P0() {
        return this.f389V;
    }

    @Override // D0.o0
    public final AbstractC0463n R0() {
        return ((AbstractC0463n) this.f388U).f5996d;
    }

    @Override // B0.B
    public final int W(int i3) {
        InterfaceC0101z interfaceC0101z = this.f388U;
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        return interfaceC0101z.i(this, o0Var, i3);
    }

    @Override // B0.B
    public final int a0(int i3) {
        InterfaceC0101z interfaceC0101z = this.f388U;
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        return interfaceC0101z.P(this, o0Var, i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        InterfaceC0101z interfaceC0101z = this.f388U;
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        return interfaceC0101z.t(this, o0Var, i3);
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        j0(j3);
        InterfaceC0101z interfaceC0101z = this.f388U;
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        k1(interfaceC0101z.e(this, o0Var, j3));
        b1();
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        InterfaceC0101z interfaceC0101z = this.f388U;
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        return interfaceC0101z.W(this, o0Var, i3);
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        h1(j3, f3, function1);
        if (this.f509m) {
            return;
        }
        c1();
        o0 o0Var = this.f679s;
        e2.i.b(o0Var);
        o0Var.f510n = this.f510n;
        y0().b();
        o0Var.f510n = false;
    }

    @Override // D0.o0
    public final void g1(InterfaceC0578n interfaceC0578n, C0751b c0751b) {
        o0 o0Var;
        o0 o0Var2 = this.f679s;
        e2.i.b(o0Var2);
        o0Var2.K0(interfaceC0578n, c0751b);
        if (!((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(this.f678r)).getShowLayoutBounds() || (o0Var = this.f679s) == null) {
            return;
        }
        if (a1.l.a(this.f38f, o0Var.f38f) && a1.j.a(o0Var.f665C, 0L)) {
            return;
        }
        long j3 = this.f38f;
        interfaceC0578n.h(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f387W);
    }

    @Override // D0.U
    public final int n0(AbstractC0004a abstractC0004a) {
        A a3 = this.f389V;
        if (a3 == null) {
            return AbstractC0086l.c(this, abstractC0004a);
        }
        C0495A c0495a = a3.f519w;
        int iC = c0495a.c(abstractC0004a);
        if (iC >= 0) {
            return c0495a.f6217c[iC];
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t1(InterfaceC0101z interfaceC0101z) {
        if (!interfaceC0101z.equals(this.f388U) && (((AbstractC0463n) interfaceC0101z).f5996d.f5998f & 512) != 0) {
            throw new ClassCastException();
        }
        this.f388U = interfaceC0101z;
    }
}

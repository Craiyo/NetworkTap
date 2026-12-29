package D0;

import B0.AbstractC0004a;
import a1.C0383a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends V {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ B f386x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b3) {
        super(b3);
        this.f386x = b3;
    }

    @Override // B0.B
    public final int W(int i3) {
        B b3 = this.f386x;
        InterfaceC0101z interfaceC0101z = b3.f388U;
        o0 o0Var = b3.f679s;
        e2.i.b(o0Var);
        V vP0 = o0Var.P0();
        e2.i.b(vP0);
        return interfaceC0101z.i(this, vP0, i3);
    }

    @Override // B0.B
    public final int a0(int i3) {
        B b3 = this.f386x;
        InterfaceC0101z interfaceC0101z = b3.f388U;
        o0 o0Var = b3.f679s;
        e2.i.b(o0Var);
        V vP0 = o0Var.P0();
        e2.i.b(vP0);
        return interfaceC0101z.P(this, vP0, i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        B b3 = this.f386x;
        InterfaceC0101z interfaceC0101z = b3.f388U;
        o0 o0Var = b3.f679s;
        e2.i.b(o0Var);
        V vP0 = o0Var.P0();
        e2.i.b(vP0);
        return interfaceC0101z.t(this, vP0, i3);
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        j0(j3);
        new C0383a(j3);
        B b3 = this.f386x;
        InterfaceC0101z interfaceC0101z = b3.f388U;
        o0 o0Var = b3.f679s;
        e2.i.b(o0Var);
        V vP0 = o0Var.P0();
        e2.i.b(vP0);
        V.G0(this, interfaceC0101z.e(this, vP0, j3));
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        B b3 = this.f386x;
        InterfaceC0101z interfaceC0101z = b3.f388U;
        o0 o0Var = b3.f679s;
        e2.i.b(o0Var);
        V vP0 = o0Var.P0();
        e2.i.b(vP0);
        return interfaceC0101z.W(this, vP0, i3);
    }

    @Override // D0.U
    public final int n0(AbstractC0004a abstractC0004a) {
        int iC = AbstractC0086l.c(this, abstractC0004a);
        this.f519w.f(iC, abstractC0004a);
        return iC;
    }
}

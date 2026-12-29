package B0;

import D0.q0;
import D0.r0;
import a1.C0383a;

/* JADX INFO: renamed from: B0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0010g implements B {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f87d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B f88e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Enum f89f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Enum f90g;

    public /* synthetic */ C0010g(B b3, Enum r22, Enum r3, int i3) {
        this.f87d = i3;
        this.f88e = b3;
        this.f89f = r22;
        this.f90g = r3;
    }

    @Override // B0.B
    public final int W(int i3) {
        switch (this.f87d) {
        }
        return this.f88e.W(i3);
    }

    @Override // B0.B
    public final int a0(int i3) {
        switch (this.f87d) {
        }
        return this.f88e.a0(i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        switch (this.f87d) {
        }
        return this.f88e.b0(i3);
    }

    @Override // B0.B
    public final O e(long j3) {
        switch (this.f87d) {
            case 0:
                EnumC0018o enumC0018o = (EnumC0018o) this.f89f;
                EnumC0019p enumC0019p = (EnumC0019p) this.f90g;
                EnumC0019p enumC0019p2 = EnumC0019p.f112d;
                EnumC0018o enumC0018o2 = EnumC0018o.f110e;
                B b3 = this.f88e;
                if (enumC0019p == enumC0019p2) {
                    return new C0011h(enumC0018o == enumC0018o2 ? b3.a0(C0383a.g(j3)) : b3.W(C0383a.g(j3)), C0383a.c(j3) ? C0383a.g(j3) : 32767, 0);
                }
                return new C0011h(C0383a.d(j3) ? C0383a.h(j3) : 32767, enumC0018o == enumC0018o2 ? b3.f(C0383a.h(j3)) : b3.b0(C0383a.h(j3)), 0);
            case 1:
                F f3 = (F) this.f89f;
                G g3 = (G) this.f90g;
                G g4 = G.f25d;
                F f4 = F.f23e;
                B b4 = this.f88e;
                if (g3 == g4) {
                    return new C0011h(f3 == f4 ? b4.a0(C0383a.g(j3)) : b4.W(C0383a.g(j3)), C0383a.c(j3) ? C0383a.g(j3) : 32767, 1);
                }
                return new C0011h(C0383a.d(j3) ? C0383a.h(j3) : 32767, f3 == f4 ? b4.f(C0383a.h(j3)) : b4.b0(C0383a.h(j3)), 1);
            default:
                q0 q0Var = (q0) this.f89f;
                r0 r0Var = (r0) this.f90g;
                r0 r0Var2 = r0.f699d;
                q0 q0Var2 = q0.f694e;
                B b5 = this.f88e;
                if (r0Var == r0Var2) {
                    return new C0011h(q0Var == q0Var2 ? b5.a0(C0383a.g(j3)) : b5.W(C0383a.g(j3)), C0383a.c(j3) ? C0383a.g(j3) : 32767, 2);
                }
                return new C0011h(C0383a.d(j3) ? C0383a.h(j3) : 32767, q0Var == q0Var2 ? b5.f(C0383a.h(j3)) : b5.b0(C0383a.h(j3)), 2);
        }
    }

    @Override // B0.B
    public final int f(int i3) {
        switch (this.f87d) {
        }
        return this.f88e.f(i3);
    }

    @Override // B0.B
    public final Object k() {
        switch (this.f87d) {
        }
        return this.f88e.k();
    }
}

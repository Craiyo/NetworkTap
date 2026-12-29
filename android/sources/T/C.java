package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC0907A f8233r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8234s;

    @Override // D0.InterfaceC0101z
    public final int P(D0.U u3, B0.B b3, int i3) {
        return this.f8233r == EnumC0907A.f8230d ? b3.W(i3) : b3.a0(i3);
    }

    @Override // D0.InterfaceC0101z
    public final int W(D0.U u3, B0.B b3, int i3) {
        return b3.f(i3);
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iW = this.f8233r == EnumC0907A.f8230d ? b3.W(C0383a.g(j3)) : b3.a0(C0383a.g(j3));
        if (iW < 0) {
            iW = 0;
        }
        if (iW < 0) {
            a1.i.a("width must be >= 0");
        }
        long jH = AbstractC0384b.h(iW, iW, 0, Integer.MAX_VALUE);
        if (this.f8234s) {
            jH = AbstractC0384b.e(j3, jH);
        }
        B0.O oE = b3.e(jH);
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 3));
    }

    @Override // D0.InterfaceC0101z
    public final int i(D0.U u3, B0.B b3, int i3) {
        return this.f8233r == EnumC0907A.f8230d ? b3.W(i3) : b3.a0(i3);
    }

    @Override // D0.InterfaceC0101z
    public final int t(D0.U u3, B0.B b3, int i3) {
        return b3.b0(i3);
    }
}

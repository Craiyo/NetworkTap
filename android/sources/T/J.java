package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import e0.AbstractC0463n;
import u.AbstractC0938a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public I f8254r;

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        float fA = this.f8254r.a(e3.getLayoutDirection());
        I i3 = this.f8254r;
        float f3 = i3.f8251b;
        float fB = i3.b(e3.getLayoutDirection());
        float f4 = this.f8254r.f8253d;
        float f5 = 0;
        if (!((a1.f.a(f4, f5) >= 0) & (a1.f.a(fA, f5) >= 0) & (a1.f.a(f3, f5) >= 0) & (a1.f.a(fB, f5) >= 0))) {
            AbstractC0938a.a("Padding must be non-negative");
        }
        int iK = e3.K(fA);
        int iK2 = e3.K(fB) + iK;
        int iK3 = e3.K(f3);
        int iK4 = e3.K(f4) + iK3;
        B0.O oE = b3.e(AbstractC0384b.i(j3, -iK2, -iK4));
        return e3.C(AbstractC0384b.g(j3, oE.f36d + iK2), AbstractC0384b.f(j3, oE.f37e + iK4), S1.u.f4937d, new L.V(oE, iK, iK3, 2));
    }
}

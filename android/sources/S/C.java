package S;

import D0.C0081i0;
import J.C0173v;
import O.A0;
import O.AbstractC0297j;
import O.C0313r0;
import O.InterfaceC0279a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f4836c = new C(1, 0, 2);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        int iC = c0173v.c(0);
        int i4 = kVar.f4759v;
        int iM = kVar.M(kVar.f4739b, kVar.q(i4));
        int iG = kVar.g(kVar.f4739b, kVar.q(i4 + 1));
        for (int iMax = Math.max(iM, iG - iC); iMax < iG; iMax++) {
            Object obj = kVar.f4740c[kVar.h(iMax)];
            if (obj instanceof A0) {
                c0081i0.g((A0) obj);
            } else if (obj instanceof C0313r0) {
                ((C0313r0) obj).d();
            }
        }
        if (iC <= 0) {
            AbstractC0297j.a("Check failed");
        }
        int i5 = kVar.f4759v;
        int iM2 = kVar.M(kVar.f4739b, kVar.q(i5));
        int iG2 = kVar.g(kVar.f4739b, kVar.q(i5 + 1)) - iC;
        if (iG2 < iM2) {
            AbstractC0297j.a("Check failed");
        }
        kVar.I(iG2, iC, i5);
        int i6 = kVar.f4746i;
        if (i6 >= iM2) {
            kVar.f4746i = i6 - iC;
        }
    }
}

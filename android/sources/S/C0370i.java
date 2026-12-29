package S;

import D0.C0081i0;
import J.C0173v;
import O.AbstractC0297j;
import O.InterfaceC0279a;
import a.AbstractC0381a;

/* JADX INFO: renamed from: S.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0370i extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0370i f4869c = new C0370i(0, 2, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        int i4;
        Y.s sVar = (Y.s) c0173v.d(0);
        int iC = kVar.c((R.b) c0173v.d(1));
        if (kVar.f4757t >= iC) {
            AbstractC0297j.a("Check failed");
        }
        AbstractC0381a.j0(kVar, interfaceC0279a, iC);
        int i5 = kVar.f4757t;
        int iD = kVar.f4759v;
        while (iD >= 0 && !kVar.x(iD)) {
            iD = kVar.D(kVar.f4739b, iD);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i5) {
            if (kVar.u(i5, iT)) {
                if (kVar.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += kVar.x(iT) ? 1 : kVar.f4739b[(kVar.q(iT) * 5) + 1] & 67108863;
                iT += kVar.t(iT);
            }
        }
        while (true) {
            i4 = kVar.f4757t;
            if (i4 >= iC) {
                break;
            }
            if (kVar.u(iC, i4)) {
                int i6 = kVar.f4757t;
                if (i6 < kVar.f4758u && (kVar.f4739b[(kVar.q(i6) * 5) + 1] & 1073741824) != 0) {
                    interfaceC0279a.c(kVar.C(kVar.f4757t));
                    iK = 0;
                }
                kVar.O();
            } else {
                iK += kVar.K();
            }
        }
        if (i4 != iC) {
            AbstractC0297j.a("Check failed");
        }
        sVar.f5414a = iK;
    }
}

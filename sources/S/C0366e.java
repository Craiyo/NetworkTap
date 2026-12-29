package S;

import D0.C0081i0;
import J.C0173v;
import O.A0;
import O.AbstractC0297j;
import O.InterfaceC0279a;

/* JADX INFO: renamed from: S.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0366e extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0366e f4865c = new C0366e(0, 2, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        R.b bVar = (R.b) c0173v.d(0);
        Object objD = c0173v.d(1);
        if (objD instanceof A0) {
            c0081i0.j((A0) objD);
        }
        if (kVar.f4751n != 0) {
            AbstractC0297j.a("Can only append a slot if not current inserting");
        }
        int i4 = kVar.f4746i;
        int i5 = kVar.f4747j;
        int iC = kVar.c(bVar);
        int iG = kVar.g(kVar.f4739b, kVar.q(iC + 1));
        kVar.f4746i = iG;
        kVar.f4747j = iG;
        kVar.w(1, iC);
        if (i4 >= iG) {
            i4++;
            i5++;
        }
        kVar.f4740c[iG] = objD;
        kVar.f4746i = i4;
        kVar.f4747j = i5;
    }
}

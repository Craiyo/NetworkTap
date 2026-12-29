package S;

import D0.C0081i0;
import J.C0173v;
import O.AbstractC0297j;
import O.InterfaceC0279a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f4889c = new y(0, 0, 3);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        if (kVar.f4751n != 0) {
            AbstractC0297j.a("Cannot reset when inserting");
        }
        kVar.F();
        kVar.f4757t = 0;
        kVar.f4758u = kVar.n() - kVar.f4745h;
        kVar.f4746i = 0;
        kVar.f4747j = 0;
        kVar.f4752o = 0;
    }
}

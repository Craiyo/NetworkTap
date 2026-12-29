package S;

import D0.C0081i0;
import J.C0173v;
import J1.C0190g;
import O.InterfaceC0279a;

/* JADX INFO: renamed from: S.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0367f extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0367f f4866c = new C0367f(0, 2, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        Y.s sVar = (Y.s) c0173v.d(1);
        int i4 = sVar != null ? sVar.f5414a : 0;
        C0362a c0362a = (C0362a) c0173v.d(0);
        if (i4 > 0) {
            interfaceC0279a = new C0190g(interfaceC0279a, i4);
        }
        c0362a.Y(interfaceC0279a, kVar, c0081i0, i3 != null ? new H.q(15, i3, kVar) : null);
    }
}

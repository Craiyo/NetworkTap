package S;

import D0.C0081i0;
import J.C0173v;
import O.AbstractC0297j;
import O.AbstractC0301l;
import O.InterfaceC0279a;
import O.U;

/* JADX INFO: renamed from: S.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0369h extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0369h f4868c = new C0369h(0, 4, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        U u3 = (U) c0173v.d(2);
        AbstractC0301l abstractC0301l = (AbstractC0301l) c0173v.d(1);
        abstractC0301l.l(u3);
        AbstractC0297j.b("Could not resolve state for movable content");
        throw new C1.c();
    }
}

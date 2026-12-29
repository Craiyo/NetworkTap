package E;

import D0.AbstractC0082j;
import D0.InterfaceC0078h;
import D0.InterfaceC0092p;
import D0.o0;
import J.Y;
import O.C0285d;
import O.C0298j0;
import x0.D;
import x0.H;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0082j implements InterfaceC0078h, InterfaceC0092p {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Y f790t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0298j0 f791u = new C0298j0(null, C0285d.f3928g);

    public j(Y y3) {
        this.f790t = y3;
        g gVar = new g(0, this);
        x0.l lVar = D.f8668a;
        F0(new H(null, null, gVar));
    }

    @Override // D0.InterfaceC0092p
    public final void q0(o0 o0Var) {
        this.f791u.setValue(o0Var);
    }
}

package H;

import D0.InterfaceC0078h;
import D0.InterfaceC0080i;
import D0.InterfaceC0092p;
import D0.o0;
import J.g0;
import O.AbstractC0291g;
import O.C0298j0;
import e0.AbstractC0463n;
import s.AbstractC0894b;
import y.C0987N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0463n implements InterfaceC0078h, InterfaceC0092p, InterfaceC0080i {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f1389r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0987N f1390s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public g0 f1391t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0298j0 f1392u = AbstractC0291g.r(null);

    public s(d dVar, C0987N c0987n, g0 g0Var) {
        this.f1389r = dVar;
        this.f1390s = c0987n;
        this.f1391t = g0Var;
    }

    @Override // D0.InterfaceC0092p
    public final void q0(o0 o0Var) {
        this.f1392u.setValue(o0Var);
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        d dVar = this.f1389r;
        if (dVar.f1343a != null) {
            AbstractC0894b.c("Expected textInputModifierNode to be null");
        }
        dVar.f1343a = this;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        this.f1389r.k(this);
    }
}

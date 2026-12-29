package u2;

import p2.AbstractC0763a;
import p2.B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class q extends AbstractC0763a implements X1.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V1.c f8501g;

    public q(V1.c cVar, V1.h hVar) {
        super(hVar, true);
        this.f8501g = cVar;
    }

    @Override // p2.l0
    public void A(Object obj) {
        this.f8501g.k(B.y(obj));
    }

    @Override // p2.l0
    public final boolean U() {
        return true;
    }

    @Override // X1.d
    public final X1.d f() {
        V1.c cVar = this.f8501g;
        if (cVar instanceof X1.d) {
            return (X1.d) cVar;
        }
        return null;
    }

    @Override // p2.l0
    public void z(Object obj) {
        b.h(g2.a.C(this.f8501g), B.y(obj));
    }

    public void l0() {
    }
}

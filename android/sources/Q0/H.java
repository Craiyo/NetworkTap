package q0;

import D0.C0088m;
import D0.K;
import O.AbstractC0291g;
import O.C0285d;
import O.C0298j0;
import k0.C0543d;
import l0.C0574j;
import m.i0;
import p0.AbstractC0762b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0762b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f7848e = AbstractC0291g.r(new C0543d(0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f7849f = AbstractC0291g.r(Boolean.FALSE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final D f7850g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0298j0 f7851h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7852i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0574j f7853j;

    public H(C0846c c0846c) {
        D d3 = new D(c0846c);
        d3.f7829f = new K(10, this);
        this.f7850g = d3;
        this.f7851h = new C0298j0(R1.y.f4831a, C0285d.f3928g);
        this.f7852i = 1.0f;
    }

    @Override // p0.AbstractC0762b
    public final void a(float f3) {
        this.f7852i = f3;
    }

    @Override // p0.AbstractC0762b
    public final void b(C0574j c0574j) {
        this.f7853j = c0574j;
    }

    @Override // p0.AbstractC0762b
    public final long d() {
        return ((C0543d) this.f7848e.getValue()).f6420a;
    }

    @Override // p0.AbstractC0762b
    public final void e(n0.d dVar) {
        C0574j c0574j = this.f7853j;
        D d3 = this.f7850g;
        if (c0574j == null) {
            c0574j = (C0574j) d3.f7830g.getValue();
        }
        if (((Boolean) this.f7849f.getValue()).booleanValue() && dVar.getLayoutDirection() == a1.m.f5496e) {
            long jQ = dVar.Q();
            C0088m c0088mB = dVar.B();
            long jU = c0088mB.u();
            c0088mB.r().j();
            try {
                ((i0) c0088mB.f646e).u(-1.0f, 1.0f, jQ);
                d3.e(dVar, this.f7852i, c0574j);
            } finally {
                c0088mB.r().i();
                c0088mB.G(jU);
            }
        } else {
            d3.e(dVar, this.f7852i, c0574j);
        }
        this.f7851h.getValue();
    }
}

package L;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x.d f2907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x.d f2908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x.d f2909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x.d f2910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x.d f2911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x.d f2912f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x.d f2913g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final x.d f2914h;

    public u0() {
        x.d dVar = t0.f2895a;
        x.d dVar2 = t0.f2896b;
        x.d dVar3 = t0.f2897c;
        x.d dVar4 = t0.f2898d;
        x.d dVar5 = t0.f2900f;
        x.d dVar6 = t0.f2899e;
        x.d dVar7 = t0.f2901g;
        x.d dVar8 = t0.f2902h;
        this.f2907a = dVar;
        this.f2908b = dVar2;
        this.f2909c = dVar3;
        this.f2910d = dVar4;
        this.f2911e = dVar5;
        this.f2912f = dVar6;
        this.f2913g = dVar7;
        this.f2914h = dVar8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return e2.i.a(this.f2907a, u0Var.f2907a) && e2.i.a(this.f2908b, u0Var.f2908b) && e2.i.a(this.f2909c, u0Var.f2909c) && e2.i.a(this.f2910d, u0Var.f2910d) && e2.i.a(this.f2911e, u0Var.f2911e) && e2.i.a(this.f2912f, u0Var.f2912f) && e2.i.a(this.f2913g, u0Var.f2913g) && e2.i.a(this.f2914h, u0Var.f2914h);
    }

    public final int hashCode() {
        return this.f2914h.hashCode() + ((this.f2913g.hashCode() + ((this.f2912f.hashCode() + ((this.f2911e.hashCode() + ((this.f2910d.hashCode() + ((this.f2909c.hashCode() + ((this.f2908b.hashCode() + (this.f2907a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f2907a + ", small=" + this.f2908b + ", medium=" + this.f2909c + ", large=" + this.f2910d + ", largeIncreased=" + this.f2912f + ", extraLarge=" + this.f2911e + ", extralargeIncreased=" + this.f2913g + ", extraExtraLarge=" + this.f2914h + ')';
    }
}

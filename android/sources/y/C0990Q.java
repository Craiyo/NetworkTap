package y;

import O0.C0328g;
import java.util.List;

/* JADX INFO: renamed from: y.Q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0990Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f8927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O0.N f8928b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8931e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a1.c f8933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S0.d f8934h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G0.a f8936j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public a1.m f8937k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8929c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8930d = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8932f = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f8935i = S1.t.f4936d;

    public C0990Q(C0328g c0328g, O0.N n3, boolean z3, a1.c cVar, S0.d dVar, int i3) {
        this.f8927a = c0328g;
        this.f8928b = n3;
        this.f8931e = z3;
        this.f8933g = cVar;
        this.f8934h = dVar;
    }

    public final void a(a1.m mVar) {
        G0.a aVar = this.f8936j;
        if (aVar == null || mVar != this.f8937k || aVar.b()) {
            this.f8937k = mVar;
            aVar = new G0.a(this.f8927a, O0.E.h(this.f8928b, mVar), this.f8935i, this.f8933g, this.f8934h);
        }
        this.f8936j = aVar;
    }
}

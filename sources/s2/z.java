package s2;

import J.P;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8227g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ P f8228h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8229i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(P p3, V1.c cVar) {
        super(cVar);
        this.f8228h = p3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8227g = obj;
        this.f8229i |= Integer.MIN_VALUE;
        return this.f8228h.b(0, this);
    }
}

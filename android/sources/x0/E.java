package x0;

import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t0 f8669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f8670h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ G f8671i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8672j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(G g3, X1.c cVar) {
        super(cVar);
        this.f8671i = g3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8670h = obj;
        this.f8672j |= Integer.MIN_VALUE;
        return this.f8671i.f(0L, null, this);
    }
}

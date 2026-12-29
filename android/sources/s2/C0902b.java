package s2;

import J.P;

/* JADX INFO: renamed from: s2.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0902b extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8159g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ P f8160h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8161i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0902b(P p3, V1.c cVar) {
        super(cVar);
        this.f8160h = p3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8159g = obj;
        this.f8161i |= Integer.MIN_VALUE;
        return this.f8160h.a(null, this);
    }
}

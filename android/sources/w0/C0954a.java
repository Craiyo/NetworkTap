package w0;

import J1.C0196j;

/* JADX INFO: renamed from: w0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0954a extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0196j f8591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8592i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0954a(C0196j c0196j, X1.c cVar) {
        super(cVar);
        this.f8591h = c0196j;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8590g = obj;
        this.f8592i |= Integer.MIN_VALUE;
        return this.f8591h.f(0L, 0L, this);
    }
}

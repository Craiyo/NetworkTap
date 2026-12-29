package Q1;

import J1.I0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f4570g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public I0 f4571h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4572i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f4573j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f4574k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ V f4575l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4576m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(V v2, X1.c cVar) {
        super(cVar);
        this.f4575l = v2;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f4574k = obj;
        this.f4576m |= Integer.MIN_VALUE;
        return V.d(this.f4575l, null, false, this);
    }
}

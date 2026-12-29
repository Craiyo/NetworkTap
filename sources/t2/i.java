package t2;

import o.C0748y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0748y f8412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8413h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f8414i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0748y f8415j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8416k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C0748y c0748y, V1.c cVar) {
        super(cVar);
        this.f8415j = c0748y;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8414i = obj;
        this.f8416k |= Integer.MIN_VALUE;
        return this.f8415j.a(null, this);
    }
}

package s2;

import J.P;

/* JADX INFO: loaded from: classes.dex */
public final class l extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public P f8185g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f8186h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8187i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ P f8188j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f8189k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(P p3, V1.c cVar) {
        super(cVar);
        this.f8188j = p3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8186h = obj;
        this.f8187i |= Integer.MIN_VALUE;
        return this.f8188j.a(null, this);
    }
}

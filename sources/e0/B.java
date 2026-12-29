package E0;

import j.C0529w;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0529w f822g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public r2.b f823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f824i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ E f825j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f826k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(E e3, X1.c cVar) {
        super(cVar);
        this.f825j = e3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f824i = obj;
        this.f826k |= Integer.MIN_VALUE;
        return this.f825j.d(this);
    }
}

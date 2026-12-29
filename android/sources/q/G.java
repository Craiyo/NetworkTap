package q;

import r.C0855b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0831t f7501g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0855b f7502h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f7503i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ x0 f7504j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7505k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(x0 x0Var, X1.c cVar) {
        super(cVar);
        this.f7504j = x0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7503i = obj;
        this.f7505k |= Integer.MIN_VALUE;
        return x0.J0(this.f7504j, null, this);
    }
}

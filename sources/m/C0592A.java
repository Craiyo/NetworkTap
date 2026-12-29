package m;

import O.AbstractC0291g;
import O.C0298j0;
import O.N0;

/* JADX INFO: renamed from: m.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0592A implements N0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Float f6552d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Float f6553e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f6554f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public X f6555g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6556h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6557i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f6558j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0595D f6559k;

    public C0592A(C0595D c0595d, Float f3, Float f4, C0634z c0634z) {
        f0 f0Var = AbstractC0612d.f6670j;
        this.f6559k = c0595d;
        this.f6552d = f3;
        this.f6553e = f4;
        this.f6554f = AbstractC0291g.r(f3);
        this.f6555g = new X(c0634z, f0Var, this.f6552d, this.f6553e, null);
    }

    @Override // O.N0
    public final Object getValue() {
        return this.f6554f.getValue();
    }
}

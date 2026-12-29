package m0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q f6843e;

    public /* synthetic */ m(q qVar, int i3) {
        this.f6842d = i3;
        this.f6843e = qVar;
    }

    @Override // m0.i
    public final double c(double d3) {
        switch (this.f6842d) {
            case 0:
                return Z0.n.t(this.f6843e.f6858k.c(d3), r8.f6852e, r8.f6853f);
            default:
                return this.f6843e.f6861n.c(Z0.n.t(d3, r8.f6852e, r8.f6853f));
        }
    }
}

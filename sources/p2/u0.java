package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 extends u2.q {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7428h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u0(V1.h hVar, V1.c cVar, int i3) {
        super(cVar, hVar);
        this.f7428h = i3;
    }

    @Override // p2.l0
    public final boolean H(Throwable th) {
        switch (this.f7428h) {
            case 0:
                return false;
            default:
                if (th instanceof t2.k) {
                    return true;
                }
                return B(th);
        }
    }
}

package t2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements V1.c, X1.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.c f8449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V1.h f8450e;

    public x(V1.c cVar, V1.h hVar) {
        this.f8449d = cVar;
        this.f8450e = hVar;
    }

    @Override // X1.d
    public final X1.d f() {
        V1.c cVar = this.f8449d;
        if (cVar instanceof X1.d) {
            return (X1.d) cVar;
        }
        return null;
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f8450e;
    }

    @Override // V1.c
    public final void k(Object obj) {
        this.f8449d.k(obj);
    }
}

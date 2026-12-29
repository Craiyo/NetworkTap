package D;

import m.i0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements d1.C {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i0 f293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a1.l f294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a1.m f295f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a1.l f296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a1.j f297h;

    public C(i0 i0Var) {
        this.f293d = i0Var;
    }

    @Override // d1.C
    public final long f(a1.k kVar, long j3, a1.m mVar, long j4) {
        a1.j jVar = this.f297h;
        if (jVar != null) {
            a1.l lVar = this.f294e;
            if ((lVar == null ? false : a1.l.a(lVar.f5494a, j3)) && this.f295f == mVar) {
                a1.l lVar2 = this.f296g;
                if (lVar2 != null ? a1.l.a(lVar2.f5494a, j4) : false) {
                    return jVar.f5488a;
                }
            }
        }
        long jF = this.f293d.f(kVar, j3, mVar, j4);
        this.f294e = new a1.l(j3);
        this.f295f = mVar;
        this.f296g = new a1.l(j4);
        this.f297h = new a1.j(jF);
        return jF;
    }
}

package d0;

import O.F0;

/* JADX INFO: renamed from: d0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0436l extends F0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5840c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0436l(int i3, Object obj) {
        super(1);
        this.f5839b = i3;
        this.f5840c = obj;
    }

    @Override // O.F0
    public final int f(R.b bVar) {
        switch (this.f5839b) {
            case 0:
                R.g gVar = (R.g) this.f5840c;
                return gVar.i(gVar.f4710a.a(g2.a.i(bVar)));
            default:
                R.k kVar = (R.k) this.f5840c;
                return kVar.r(kVar.c(g2.a.i(bVar)));
        }
    }

    @Override // O.F0
    public final R.c j(R.b bVar) {
        switch (this.f5839b) {
            case 0:
                R.h hVar = ((R.g) this.f5840c).f4710a;
                hVar.g(hVar.a(g2.a.i(bVar)));
                break;
            default:
                R.k kVar = (R.k) this.f5840c;
                kVar.N(kVar.c(g2.a.i(bVar)));
                break;
        }
        return null;
    }
}

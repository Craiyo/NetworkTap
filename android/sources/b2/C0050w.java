package B2;

/* JADX INFO: renamed from: B2.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0050w implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f237b;

    public C0050w() {
        this.f236a = 1;
        this.f237b = R1.a.c(R1.g.f4806d, new A1.a(this));
    }

    @Override // y2.a
    public final Object a(A2.b bVar) {
        switch (this.f236a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                z2.e eVarB = b();
                A2.a aVarE = bVar.e(eVarB);
                int iH = aVarE.h(b());
                if (iH == -1) {
                    aVarE.l(eVarB);
                    return R1.y.f4831a;
                }
                throw new n2.e("Unexpected index " + iH);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [R1.f, java.lang.Object] */
    @Override // y2.a
    public final z2.e b() {
        switch (this.f236a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                return (z2.e) this.f237b.getValue();
        }
    }

    public C0050w(y2.a aVar) {
        this.f236a = 0;
        this.f237b = aVar;
    }
}

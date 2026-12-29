package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends D {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f157b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(z2.e eVar) {
        super(eVar);
        e2.i.e("primitive", eVar);
        this.f157b = eVar.b() + "Array";
    }

    @Override // z2.e
    public final String b() {
        return this.f157b;
    }
}

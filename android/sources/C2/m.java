package C2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f277a = new m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z2.g f278b;

    static {
        z2.e[] eVarArr = new z2.e[0];
        l lVar = new l(0);
        if (m2.d.n0("kotlinx.serialization.json.JsonElement")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        z2.j jVar = z2.j.f9242b;
        z2.b bVar = z2.b.f9218b;
        if (bVar.equals(jVar)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        z2.a aVar = new z2.a("kotlinx.serialization.json.JsonElement");
        lVar.invoke(aVar);
        f278b = new z2.g("kotlinx.serialization.json.JsonElement", bVar, aVar.f9213b.size(), S1.k.p0(eVarArr), aVar);
    }

    @Override // y2.a
    public final Object a(A2.b bVar) {
        return g2.a.j(bVar).v0();
    }

    @Override // y2.a
    public final z2.e b() {
        return f278b;
    }
}

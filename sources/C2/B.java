package C2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f256a = new B();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z2.g f257b;

    static {
        z2.c cVar = z2.c.f9227j;
        z2.e[] eVarArr = new z2.e[0];
        if (m2.d.n0("kotlinx.serialization.json.JsonPrimitive")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (cVar.equals(z2.j.f9242b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        z2.a aVar = new z2.a("kotlinx.serialization.json.JsonPrimitive");
        f257b = new z2.g("kotlinx.serialization.json.JsonPrimitive", cVar, aVar.f9213b.size(), S1.k.p0(eVarArr), aVar);
    }

    @Override // y2.a
    public final Object a(A2.b bVar) {
        j jVarV0 = g2.a.j(bVar).v0();
        if (jVarV0 instanceof A) {
            return (A) jVarV0;
        }
        throw D2.h.a(-1, "Unexpected JSON element, expected JsonPrimitive, had " + e2.t.a(jVarV0.getClass()), jVarV0.toString());
    }

    @Override // y2.a
    public final z2.e b() {
        return f257b;
    }
}

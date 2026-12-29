package C2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f283a = new u();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z2.g f284b;

    static {
        z2.i iVar = z2.i.f9241c;
        z2.e[] eVarArr = new z2.e[0];
        if (m2.d.n0("kotlinx.serialization.json.JsonNull")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (iVar.equals(z2.j.f9242b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        z2.a aVar = new z2.a("kotlinx.serialization.json.JsonNull");
        f284b = new z2.g("kotlinx.serialization.json.JsonNull", iVar, aVar.f9213b.size(), S1.k.p0(eVarArr), aVar);
    }

    @Override // y2.a
    public final Object a(A2.b bVar) {
        g2.a.j(bVar);
        if (bVar.f()) {
            throw new D2.c("Expected 'null' literal");
        }
        return t.INSTANCE;
    }

    @Override // y2.a
    public final z2.e b() {
        return f284b;
    }
}

package C2;

import B2.P;
import B2.Q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r implements y2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f282a;

    static {
        z2.c cVar = z2.c.f9227j;
        if (m2.d.n0("kotlinx.serialization.json.JsonLiteral")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Object it = ((T1.h) Q.f161a.values()).iterator();
        while (((T1.e) it).hasNext()) {
            y2.a aVar = (y2.a) ((T1.c) it).next();
            if ("kotlinx.serialization.json.JsonLiteral".equals(aVar.b().b())) {
                throw new IllegalArgumentException(m2.e.Y("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists " + e2.t.a(aVar.getClass()).c() + ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "));
            }
        }
        f282a = new P("kotlinx.serialization.json.JsonLiteral", cVar);
    }
}

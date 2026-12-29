package S;

import D0.C0081i0;
import J.C0173v;
import O.AbstractC0297j;
import O.InterfaceC0279a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f4883c = new s(0, 3, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        H.q qVar;
        R.h hVar = (R.h) c0173v.d(1);
        R.b bVar = (R.b) c0173v.d(0);
        C0364c c0364c = (C0364c) c0173v.d(2);
        R.k kVarE = hVar.e();
        if (i3 != null) {
            try {
                qVar = new H.q(15, i3, kVar);
            } catch (Throwable th) {
                kVarE.e(false);
                throw th;
            }
        } else {
            qVar = null;
        }
        if (!c0364c.f4863b.x0()) {
            AbstractC0297j.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        c0364c.f4862a.w0(interfaceC0279a, kVarE, c0081i0, qVar);
        kVarE.e(true);
        kVar.d();
        bVar.getClass();
        kVar.z(hVar, hVar.a(bVar));
        kVar.k();
    }
}

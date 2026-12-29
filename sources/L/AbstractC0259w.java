package L;

import l0.C0579o;

/* JADX INFO: renamed from: L.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0259w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2928a = 2;

    public static C0258v a(O.F f3) {
        D d3 = (D) f3.j(E.f2548a);
        C0258v c0258v = d3.f2518Y;
        if (c0258v != null) {
            return c0258v;
        }
        long jA = E.a(d3, N.c.f3404c);
        long j3 = C0579o.f6511f;
        N.e eVar = N.c.f3402a;
        long jA2 = E.a(d3, eVar);
        N.e eVar2 = N.c.f3403b;
        C0258v c0258v2 = new C0258v(jA, j3, jA2, j3, C0579o.b(0.38f, E.a(d3, eVar2)), j3, C0579o.b(0.38f, E.a(d3, eVar2)), E.a(d3, eVar), E.a(d3, N.c.f3407f), C0579o.b(0.38f, E.a(d3, eVar2)), C0579o.b(0.38f, E.a(d3, N.c.f3406e)), C0579o.b(0.38f, E.a(d3, eVar2)));
        d3.f2518Y = c0258v2;
        return c0258v2;
    }
}

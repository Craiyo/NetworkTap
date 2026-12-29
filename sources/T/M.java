package t;

import O.C0295i;
import e0.C0451b;
import e0.C0455f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f8258a = new N(AbstractC0917i.f8340a, C0451b.f5980m);

    public static final N a(InterfaceC0913e interfaceC0913e, C0455f c0455f, O.F f3, int i3) {
        if (e2.i.a(interfaceC0913e, AbstractC0917i.f8340a) && e2.i.a(c0455f, C0451b.f5980m)) {
            f3.W(-1073830487);
            f3.q(false);
            return f8258a;
        }
        f3.W(-1073779616);
        boolean z3 = true;
        boolean z4 = (((i3 & 14) ^ 6) > 4 && f3.f(interfaceC0913e)) || (i3 & 6) == 4;
        if ((((i3 & 112) ^ 48) <= 32 || !f3.f(c0455f)) && (i3 & 48) != 32) {
            z3 = false;
        }
        boolean z5 = z4 | z3;
        Object objL = f3.L();
        if (z5 || objL == C0295i.f3945a) {
            objL = new N(interfaceC0913e, c0455f);
            f3.f0(objL);
        }
        N n3 = (N) objL;
        f3.q(false);
        return n3;
    }
}

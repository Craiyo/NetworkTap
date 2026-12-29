package H;

import D0.AbstractC0073e0;
import J.g0;
import e0.AbstractC0463n;
import s.AbstractC0894b;
import y.C0987N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class r extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f1386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0987N f1387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g0 f1388c;

    public r(d dVar, C0987N c0987n, g0 g0Var) {
        this.f1386a = dVar;
        this.f1387b = c0987n;
        this.f1388c = g0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return e2.i.a(this.f1386a, rVar.f1386a) && e2.i.a(this.f1387b, rVar.f1387b) && e2.i.a(this.f1388c, rVar.f1388c);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new s(this.f1386a, this.f1387b, this.f1388c);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        s sVar = (s) abstractC0463n;
        if (sVar.f6009q) {
            sVar.f1389r.f();
            sVar.f1389r.k(sVar);
        }
        d dVar = this.f1386a;
        sVar.f1389r = dVar;
        if (sVar.f6009q) {
            if (dVar.f1343a != null) {
                AbstractC0894b.c("Expected textInputModifierNode to be null");
            }
            dVar.f1343a = sVar;
        }
        sVar.f1390s = this.f1387b;
        sVar.f1391t = this.f1388c;
    }

    public final int hashCode() {
        return this.f1388c.hashCode() + ((this.f1387b.hashCode() + (this.f1386a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f1386a + ", legacyTextFieldState=" + this.f1387b + ", textFieldSelectionManager=" + this.f1388c + ')';
    }
}

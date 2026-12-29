package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import m.g0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class H extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f8249a;

    public H(I i3, g0 g0Var) {
        this.f8249a = i3;
    }

    public final boolean equals(Object obj) {
        H h3 = obj instanceof H ? (H) obj : null;
        if (h3 == null) {
            return false;
        }
        return e2.i.a(this.f8249a, h3.f8249a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        J j3 = new J();
        j3.f8254r = this.f8249a;
        return j3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((J) abstractC0463n).f8254r = this.f8249a;
    }

    public final int hashCode() {
        return this.f8249a.hashCode();
    }
}

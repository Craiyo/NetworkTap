package E;

import B2.L;
import D.u;
import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class b extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f775a;

    public b(u uVar) {
        this.f775a = uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f775a == ((b) obj).f775a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        c cVar = new c();
        cVar.f776t = this.f775a;
        L l3 = new L(2, cVar);
        a aVar = new a();
        aVar.f774r = l3;
        cVar.F0(aVar);
        return cVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((c) abstractC0463n).f776t = this.f775a;
    }

    public final int hashCode() {
        return this.f775a.hashCode();
    }
}

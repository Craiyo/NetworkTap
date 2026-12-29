package M;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2.l f3148a;

    public d(C2.l lVar) {
        this.f3148a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            return this.f3148a == ((d) obj).f3148a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        c cVar = new c();
        cVar.f3147r = this.f3148a;
        return cVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        c cVar = (c) abstractC0463n;
        cVar.f3147r = this.f3148a;
        AbstractC0086l.n(cVar);
    }

    public final int hashCode() {
        return this.f3148a.hashCode();
    }
}

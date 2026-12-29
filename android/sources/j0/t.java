package j0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class t extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f6382a;

    public t(s sVar) {
        this.f6382a = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && e2.i.a(this.f6382a, ((t) obj).f6382a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        v vVar = new v();
        vVar.f6383r = this.f6382a;
        return vVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        v vVar = (v) abstractC0463n;
        vVar.f6383r.f6381a.i(vVar);
        s sVar = this.f6382a;
        vVar.f6383r = sVar;
        sVar.f6381a.b(vVar);
    }

    public final int hashCode() {
        return this.f6382a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f6382a + ')';
    }
}

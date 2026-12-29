package B0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: B0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0023u extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f122a;

    public C0023u(String str) {
        this.f122a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0023u) && this.f122a.equals(((C0023u) obj).f122a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0025w c0025w = new C0025w();
        c0025w.f123r = this.f122a;
        return c0025w;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0025w) abstractC0463n).f123r = this.f122a;
    }

    public final int hashCode() {
        return this.f122a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f122a) + ')';
    }
}

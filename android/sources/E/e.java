package E;

import D0.AbstractC0073e0;
import J.Y;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class e extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y f778a;

    public e(Y y3) {
        this.f778a = y3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            return this.f778a == ((e) obj).f778a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new j(this.f778a);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((j) abstractC0463n).f790t = this.f778a;
    }

    public final int hashCode() {
        return this.f778a.hashCode();
    }
}

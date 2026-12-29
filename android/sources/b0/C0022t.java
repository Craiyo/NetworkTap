package B0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: B0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0022t extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function3 f121a;

    public C0022t(Function3 function3) {
        this.f121a = function3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0022t) {
            return this.f121a == ((C0022t) obj).f121a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0027y c0027y = new C0027y();
        c0027y.f124r = this.f121a;
        return c0027y;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0027y) abstractC0463n).f124r = this.f121a;
    }

    public final int hashCode() {
        return this.f121a.hashCode();
    }
}

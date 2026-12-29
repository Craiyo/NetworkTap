package B0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class H extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f28a;

    public H(Function1 function1) {
        this.f28a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return this.f28a == ((H) obj).f28a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        I i3 = new I();
        i3.f29r = this.f28a;
        return i3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((I) abstractC0463n).f29r = this.f28a;
    }

    public final int hashCode() {
        return this.f28a.hashCode();
    }
}

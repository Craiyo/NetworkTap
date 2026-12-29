package E0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class R0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f953a;

    public R0(String str) {
        this.f953a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        return e2.i.a(this.f953a, ((R0) obj).f953a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        S0 s02 = new S0();
        s02.f958r = this.f953a;
        return s02;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((S0) abstractC0463n).f958r = this.f953a;
    }

    public final int hashCode() {
        return this.f953a.hashCode();
    }
}

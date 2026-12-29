package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class W extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8287b;

    public W(float f3, float f4) {
        this.f8286a = f3;
        this.f8287b = f4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w3 = (W) obj;
        return a1.f.b(this.f8286a, w3.f8286a) && a1.f.b(this.f8287b, w3.f8287b);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        X x3 = new X();
        x3.f8288r = this.f8286a;
        x3.f8289s = this.f8287b;
        return x3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        X x3 = (X) abstractC0463n;
        x3.f8288r = this.f8286a;
        x3.f8289s = this.f8287b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8287b) + (Float.hashCode(this.f8286a) * 31);
    }
}

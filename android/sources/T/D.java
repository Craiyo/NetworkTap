package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8236b;

    public D(float f3, boolean z3) {
        this.f8235a = f3;
        this.f8236b = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        D d3 = obj instanceof D ? (D) obj : null;
        return d3 != null && this.f8235a == d3.f8235a && this.f8236b == d3.f8236b;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        E e3 = new E();
        e3.f8237r = this.f8235a;
        e3.f8238s = this.f8236b;
        return e3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        E e3 = (E) abstractC0463n;
        e3.f8237r = this.f8235a;
        e3.f8238s = this.f8236b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8236b) + (Float.hashCode(this.f8235a) * 31);
    }
}

package T0;

import O0.C0328g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f4953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f4954b;

    public D(C0328g c0328g, p pVar) {
        this.f4953a = c0328g;
        this.f4954b = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d3 = (D) obj;
        return e2.i.a(this.f4953a, d3.f4953a) && e2.i.a(this.f4954b, d3.f4954b);
    }

    public final int hashCode() {
        return this.f4954b.hashCode() + (this.f4953a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f4953a) + ", offsetMapping=" + this.f4954b + ')';
    }
}

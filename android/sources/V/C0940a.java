package v;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import e2.i;

/* JADX INFO: renamed from: v.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0940a extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0942c f8512a;

    public C0940a(C0942c c0942c) {
        this.f8512a = c0942c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0940a) {
            return i.a(this.f8512a, ((C0940a) obj).f8512a);
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0944e c0944e = new C0944e();
        c0944e.f8521r = this.f8512a;
        return c0944e;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0944e c0944e = (C0944e) abstractC0463n;
        C0942c c0942c = c0944e.f8521r;
        if (c0942c != null) {
            c0942c.f8520a.i(c0944e);
        }
        C0942c c0942c2 = this.f8512a;
        if (c0942c2 != null) {
            c0942c2.f8520a.b(c0944e);
        }
        c0944e.f8521r = c0942c2;
    }

    public final int hashCode() {
        return this.f8512a.hashCode();
    }
}

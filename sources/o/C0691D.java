package o;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import r.C0862i;

/* JADX INFO: renamed from: o.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0691D extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0862i f7027a;

    public C0691D(C0862i c0862i) {
        this.f7027a = c0862i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0691D) {
            return e2.i.a(this.f7027a, ((C0691D) obj).f7027a);
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new C0692E(this.f7027a, 1, null);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0692E) abstractC0463n).J0(this.f7027a);
    }

    public final int hashCode() {
        C0862i c0862i = this.f7027a;
        if (c0862i != null) {
            return c0862i.hashCode();
        }
        return 0;
    }
}

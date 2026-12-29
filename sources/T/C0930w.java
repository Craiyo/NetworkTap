package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import e0.C0454e;

/* JADX INFO: renamed from: t.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0930w extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0454e f8376a;

    public C0930w(C0454e c0454e) {
        this.f8376a = c0454e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C0930w c0930w = obj instanceof C0930w ? (C0930w) obj : null;
        if (c0930w == null) {
            return false;
        }
        return this.f8376a.equals(c0930w.f8376a);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0931x c0931x = new C0931x();
        c0931x.f8377r = this.f8376a;
        return c0931x;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0931x) abstractC0463n).f8377r = this.f8376a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8376a.f5986a);
    }
}

package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: t.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0927t extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0926s f8373a;

    public C0927t(EnumC0926s enumC0926s) {
        this.f8373a = enumC0926s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0927t) {
            return this.f8373a == ((C0927t) obj).f8373a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0928u c0928u = new C0928u();
        c0928u.f8374r = this.f8373a;
        c0928u.f8375s = 1.0f;
        return c0928u;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0928u c0928u = (C0928u) abstractC0463n;
        c0928u.f8374r = this.f8373a;
        c0928u.f8375s = 1.0f;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.f8373a.hashCode() * 31);
    }
}

package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: t.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0908B extends AbstractC0073e0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0908B ? (C0908B) obj : null) != null;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C c2 = new C();
        c2.f8233r = EnumC0907A.f8231e;
        c2.f8234s = true;
        return c2;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C c2 = (C) abstractC0463n;
        c2.f8233r = EnumC0907A.f8231e;
        c2.f8234s = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (EnumC0907A.f8231e.hashCode() * 31);
    }
}

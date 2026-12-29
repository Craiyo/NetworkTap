package O;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: O.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0286d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3933a;

    public C0286d0(String str) {
        this.f3933a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0286d0) && e2.i.a(this.f3933a, ((C0286d0) obj).f3933a);
    }

    public final int hashCode() {
        return this.f3933a.hashCode();
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("OpaqueKey(key="), this.f3933a, ')');
    }
}

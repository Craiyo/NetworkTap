package K1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2277a;

    public C(int i3) {
        this.f2277a = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && this.f2277a == ((C) obj).f2277a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2277a);
    }

    public final String toString() {
        return AbstractC0124l.i(this.f2277a, "SetMaxPlayerCards(maximum=", ")");
    }
}

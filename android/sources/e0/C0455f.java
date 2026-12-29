package e0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: e0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0455f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5987a;

    public C0455f(float f3) {
        this.f5987a = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0455f) && Float.compare(this.f5987a, ((C0455f) obj).f5987a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5987a);
    }

    public final String toString() {
        return AbstractC0124l.k(new StringBuilder("Vertical(bias="), this.f5987a, ')');
    }
}

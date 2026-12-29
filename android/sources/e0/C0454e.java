package e0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: e0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0454e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5986a;

    public C0454e(float f3) {
        this.f5986a = f3;
    }

    public final int a(int i3, int i4, a1.m mVar) {
        float f3 = (i4 - i3) / 2.0f;
        a1.m mVar2 = a1.m.f5495d;
        float f4 = this.f5986a;
        if (mVar != mVar2) {
            f4 *= -1;
        }
        return Math.round((1 + f4) * f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0454e) && Float.compare(this.f5986a, ((C0454e) obj).f5986a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5986a);
    }

    public final String toString() {
        return AbstractC0124l.k(new StringBuilder("Horizontal(bias="), this.f5986a, ')');
    }
}

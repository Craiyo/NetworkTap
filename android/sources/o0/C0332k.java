package O0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: O0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0332k extends AbstractC0334m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f4202b;

    public C0332k(String str, L l3) {
        this.f4201a = str;
        this.f4202b = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0332k)) {
            return false;
        }
        C0332k c0332k = (C0332k) obj;
        return e2.i.a(this.f4201a, c0332k.f4201a) && e2.i.a(this.f4202b, c0332k.f4202b);
    }

    public final int hashCode() {
        int iHashCode = this.f4201a.hashCode() * 31;
        L l3 = this.f4202b;
        return (iHashCode + (l3 != null ? l3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f4201a, ')');
    }
}

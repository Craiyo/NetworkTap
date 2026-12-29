package X;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5201a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f5201a == ((a) obj).f5201a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5201a);
    }

    public final String toString() {
        return AbstractC0124l.l(new StringBuilder("DeltaCounter(count="), this.f5201a, ')');
    }
}

package P0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4286c;

    public d(int i3, int i4, boolean z3) {
        this.f4284a = i3;
        this.f4285b = i4;
        this.f4286c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f4284a == dVar.f4284a && this.f4285b == dVar.f4285b && this.f4286c == dVar.f4286c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4286c) + AbstractC0124l.b(this.f4285b, Integer.hashCode(this.f4284a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f4284a + ", end=" + this.f4285b + ", isRtl=" + this.f4286c + ')';
    }
}

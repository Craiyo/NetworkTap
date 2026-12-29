package J;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: J.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0175x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z0.j f1829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1831c;

    public C0175x(Z0.j jVar, int i3, long j3) {
        this.f1829a = jVar;
        this.f1830b = i3;
        this.f1831c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0175x)) {
            return false;
        }
        C0175x c0175x = (C0175x) obj;
        return this.f1829a == c0175x.f1829a && this.f1830b == c0175x.f1830b && this.f1831c == c0175x.f1831c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1831c) + AbstractC0124l.b(this.f1830b, this.f1829a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f1829a + ", offset=" + this.f1830b + ", selectableId=" + this.f1831c + ')';
    }
}

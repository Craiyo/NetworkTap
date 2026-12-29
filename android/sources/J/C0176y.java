package J;

/* JADX INFO: renamed from: J.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0176y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0175x f1832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0175x f1833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1834c;

    public C0176y(C0175x c0175x, C0175x c0175x2, boolean z3) {
        this.f1832a = c0175x;
        this.f1833b = c0175x2;
        this.f1834c = z3;
    }

    public static C0176y a(C0176y c0176y, C0175x c0175x, C0175x c0175x2, boolean z3, int i3) {
        if ((i3 & 1) != 0) {
            c0175x = c0176y.f1832a;
        }
        if ((i3 & 2) != 0) {
            c0175x2 = c0176y.f1833b;
        }
        c0176y.getClass();
        return new C0176y(c0175x, c0175x2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0176y)) {
            return false;
        }
        C0176y c0176y = (C0176y) obj;
        return e2.i.a(this.f1832a, c0176y.f1832a) && e2.i.a(this.f1833b, c0176y.f1833b) && this.f1834c == c0176y.f1834c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1834c) + ((this.f1833b.hashCode() + (this.f1832a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f1832a + ", end=" + this.f1833b + ", handlesCrossed=" + this.f1834c + ')';
    }
}

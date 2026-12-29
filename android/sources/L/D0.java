package L;

import E0.AbstractC0124l;
import e0.C0451b;
import e0.C0454e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0454e f2546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0454e f2547b;

    public D0() {
        C0454e c0454e = C0451b.f5982o;
        this.f2546a = c0454e;
        this.f2547b = c0454e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d02 = (D0) obj;
        return e2.i.a(this.f2546a, d02.f2546a) && e2.i.a(this.f2547b, d02.f2547b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f2547b.f5986a) + AbstractC0124l.a(this.f2546a.f5986a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.f2546a + ", expandedAlignment=" + this.f2547b + ')';
    }
}

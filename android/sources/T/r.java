package t;

import e0.C0454e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0454e f8368a;

    public r(C0454e c0454e) {
        this.f8368a = c0454e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && e2.i.a(this.f8368a, ((r) obj).f8368a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f8368a.f5986a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f8368a + ')';
    }
}

package D0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: D0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0090n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f655d;

    public C0090n(float f3, float f4, float f5, float f6) {
        this.f652a = f3;
        this.f653b = f4;
        this.f654c = f5;
        this.f655d = f6;
        if (f3 < 0.0f) {
            A0.a.a("Left must be non-negative");
        }
        if (f4 < 0.0f) {
            A0.a.a("Top must be non-negative");
        }
        if (f5 < 0.0f) {
            A0.a.a("Right must be non-negative");
        }
        if (f6 >= 0.0f) {
            return;
        }
        A0.a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0090n)) {
            return false;
        }
        C0090n c0090n = (C0090n) obj;
        return a1.f.b(this.f652a, c0090n.f652a) && a1.f.b(this.f653b, c0090n.f653b) && a1.f.b(this.f654c, c0090n.f654c) && a1.f.b(this.f655d, c0090n.f655d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0124l.a(this.f655d, AbstractC0124l.a(this.f654c, AbstractC0124l.a(this.f653b, Float.hashCode(this.f652a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) a1.f.c(this.f652a)) + ", top=" + ((Object) a1.f.c(this.f653b)) + ", end=" + ((Object) a1.f.c(this.f654c)) + ", bottom=" + ((Object) a1.f.c(this.f655d)) + ", isLayoutDirectionAware=true)";
    }
}

package o;

import l0.C0563H;

/* JADX INFO: renamed from: o.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0742s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0563H f7190b;

    public C0742s(float f3, C0563H c0563h) {
        this.f7189a = f3;
        this.f7190b = c0563h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0742s)) {
            return false;
        }
        C0742s c0742s = (C0742s) obj;
        return a1.f.b(this.f7189a, c0742s.f7189a) && this.f7190b.equals(c0742s.f7190b);
    }

    public final int hashCode() {
        return this.f7190b.hashCode() + (Float.hashCode(this.f7189a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) a1.f.c(this.f7189a)) + ", brush=" + this.f7190b + ')';
    }
}

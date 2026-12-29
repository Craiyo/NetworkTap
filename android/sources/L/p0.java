package L;

import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2862a = C0579o.f6512g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p0) {
            return C0579o.c(this.f2862a, ((p0) obj).f2862a);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f2862a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) C0579o.i(this.f2862a)) + ", rippleAlpha=null)";
    }
}

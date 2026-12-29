package x;

import k0.C0543d;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0962a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8658a;

    public c(float f3) {
        this.f8658a = f3;
        if (f3 < 0.0f || f3 > 100.0f) {
            AbstractC0894b.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // x.InterfaceC0962a
    public final float a(long j3, a1.c cVar) {
        return (this.f8658a / 100.0f) * C0543d.b(j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Float.compare(this.f8658a, ((c) obj).f8658a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8658a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f8658a + "%)";
    }
}

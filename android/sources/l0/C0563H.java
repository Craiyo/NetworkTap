package l0;

/* JADX INFO: renamed from: l0.H, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0563H extends AbstractC0576l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6481a;

    public C0563H(long j3) {
        this.f6481a = j3;
    }

    @Override // l0.AbstractC0576l
    public final void a(float f3, long j3, C0569e c0569e) {
        c0569e.c(1.0f);
        long jB = this.f6481a;
        if (f3 != 1.0f) {
            jB = C0579o.b(C0579o.d(jB) * f3, jB);
        }
        c0569e.e(jB);
        if (c0569e.f6492c != null) {
            c0569e.h(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0563H) {
            return C0579o.c(this.f6481a, ((C0563H) obj).f6481a);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f6481a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C0579o.i(this.f6481a)) + ')';
    }
}

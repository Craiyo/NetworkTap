package m;

/* JADX INFO: renamed from: m.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0619k extends AbstractC0623o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6717a;

    public C0619k(float f3) {
        this.f6717a = f3;
    }

    @Override // m.AbstractC0623o
    public final float a(int i3) {
        if (i3 == 0) {
            return this.f6717a;
        }
        return 0.0f;
    }

    @Override // m.AbstractC0623o
    public final int b() {
        return 1;
    }

    @Override // m.AbstractC0623o
    public final AbstractC0623o c() {
        return new C0619k(0.0f);
    }

    @Override // m.AbstractC0623o
    public final void d() {
        this.f6717a = 0.0f;
    }

    @Override // m.AbstractC0623o
    public final void e(float f3, int i3) {
        if (i3 == 0) {
            this.f6717a = f3;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0619k) && ((C0619k) obj).f6717a == this.f6717a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6717a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f6717a;
    }
}

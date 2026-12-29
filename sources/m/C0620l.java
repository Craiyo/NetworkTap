package m;

/* JADX INFO: renamed from: m.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0620l extends AbstractC0623o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6719b;

    public C0620l(float f3, float f4) {
        this.f6718a = f3;
        this.f6719b = f4;
    }

    @Override // m.AbstractC0623o
    public final float a(int i3) {
        if (i3 == 0) {
            return this.f6718a;
        }
        if (i3 != 1) {
            return 0.0f;
        }
        return this.f6719b;
    }

    @Override // m.AbstractC0623o
    public final int b() {
        return 2;
    }

    @Override // m.AbstractC0623o
    public final AbstractC0623o c() {
        return new C0620l(0.0f, 0.0f);
    }

    @Override // m.AbstractC0623o
    public final void d() {
        this.f6718a = 0.0f;
        this.f6719b = 0.0f;
    }

    @Override // m.AbstractC0623o
    public final void e(float f3, int i3) {
        if (i3 == 0) {
            this.f6718a = f3;
        } else {
            if (i3 != 1) {
                return;
            }
            this.f6719b = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0620l)) {
            return false;
        }
        C0620l c0620l = (C0620l) obj;
        return c0620l.f6718a == this.f6718a && c0620l.f6719b == this.f6719b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6719b) + (Float.hashCode(this.f6718a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f6718a + ", v2 = " + this.f6719b;
    }
}

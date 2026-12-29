package m;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: m.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0622n extends AbstractC0623o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f6729d;

    public C0622n(float f3, float f4, float f5, float f6) {
        this.f6726a = f3;
        this.f6727b = f4;
        this.f6728c = f5;
        this.f6729d = f6;
    }

    @Override // m.AbstractC0623o
    public final float a(int i3) {
        if (i3 == 0) {
            return this.f6726a;
        }
        if (i3 == 1) {
            return this.f6727b;
        }
        if (i3 == 2) {
            return this.f6728c;
        }
        if (i3 != 3) {
            return 0.0f;
        }
        return this.f6729d;
    }

    @Override // m.AbstractC0623o
    public final int b() {
        return 4;
    }

    @Override // m.AbstractC0623o
    public final AbstractC0623o c() {
        return new C0622n(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // m.AbstractC0623o
    public final void d() {
        this.f6726a = 0.0f;
        this.f6727b = 0.0f;
        this.f6728c = 0.0f;
        this.f6729d = 0.0f;
    }

    @Override // m.AbstractC0623o
    public final void e(float f3, int i3) {
        if (i3 == 0) {
            this.f6726a = f3;
            return;
        }
        if (i3 == 1) {
            this.f6727b = f3;
        } else if (i3 == 2) {
            this.f6728c = f3;
        } else {
            if (i3 != 3) {
                return;
            }
            this.f6729d = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0622n)) {
            return false;
        }
        C0622n c0622n = (C0622n) obj;
        return c0622n.f6726a == this.f6726a && c0622n.f6727b == this.f6727b && c0622n.f6728c == this.f6728c && c0622n.f6729d == this.f6729d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6729d) + AbstractC0124l.a(this.f6728c, AbstractC0124l.a(this.f6727b, Float.hashCode(this.f6726a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f6726a + ", v2 = " + this.f6727b + ", v3 = " + this.f6728c + ", v4 = " + this.f6729d;
    }
}

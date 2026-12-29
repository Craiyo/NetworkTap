package m;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: m.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0621m extends AbstractC0623o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6722c;

    public C0621m(float f3, float f4, float f5) {
        this.f6720a = f3;
        this.f6721b = f4;
        this.f6722c = f5;
    }

    @Override // m.AbstractC0623o
    public final float a(int i3) {
        if (i3 == 0) {
            return this.f6720a;
        }
        if (i3 == 1) {
            return this.f6721b;
        }
        if (i3 != 2) {
            return 0.0f;
        }
        return this.f6722c;
    }

    @Override // m.AbstractC0623o
    public final int b() {
        return 3;
    }

    @Override // m.AbstractC0623o
    public final AbstractC0623o c() {
        return new C0621m(0.0f, 0.0f, 0.0f);
    }

    @Override // m.AbstractC0623o
    public final void d() {
        this.f6720a = 0.0f;
        this.f6721b = 0.0f;
        this.f6722c = 0.0f;
    }

    @Override // m.AbstractC0623o
    public final void e(float f3, int i3) {
        if (i3 == 0) {
            this.f6720a = f3;
        } else if (i3 == 1) {
            this.f6721b = f3;
        } else {
            if (i3 != 2) {
                return;
            }
            this.f6722c = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0621m)) {
            return false;
        }
        C0621m c0621m = (C0621m) obj;
        return c0621m.f6720a == this.f6720a && c0621m.f6721b == this.f6721b && c0621m.f6722c == this.f6722c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6722c) + AbstractC0124l.a(this.f6721b, Float.hashCode(this.f6720a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f6720a + ", v2 = " + this.f6721b + ", v3 = " + this.f6722c;
    }
}

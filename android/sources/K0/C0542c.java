package k0;

import E0.AbstractC0124l;
import Z0.n;

/* JADX INFO: renamed from: k0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0542c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f6418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f6419h;

    static {
        n.e(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public C0542c(float f3, float f4, float f5, float f6, long j3, long j4, long j5, long j6) {
        this.f6412a = f3;
        this.f6413b = f4;
        this.f6414c = f5;
        this.f6415d = f6;
        this.f6416e = j3;
        this.f6417f = j4;
        this.f6418g = j5;
        this.f6419h = j6;
    }

    public final float a() {
        return this.f6415d - this.f6413b;
    }

    public final float b() {
        return this.f6414c - this.f6412a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0542c)) {
            return false;
        }
        C0542c c0542c = (C0542c) obj;
        return Float.compare(this.f6412a, c0542c.f6412a) == 0 && Float.compare(this.f6413b, c0542c.f6413b) == 0 && Float.compare(this.f6414c, c0542c.f6414c) == 0 && Float.compare(this.f6415d, c0542c.f6415d) == 0 && Z1.b.k(this.f6416e, c0542c.f6416e) && Z1.b.k(this.f6417f, c0542c.f6417f) && Z1.b.k(this.f6418g, c0542c.f6418g) && Z1.b.k(this.f6419h, c0542c.f6419h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6419h) + AbstractC0124l.d(this.f6418g, AbstractC0124l.d(this.f6417f, AbstractC0124l.d(this.f6416e, AbstractC0124l.a(this.f6415d, AbstractC0124l.a(this.f6414c, AbstractC0124l.a(this.f6413b, Float.hashCode(this.f6412a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = n.U(this.f6412a) + ", " + n.U(this.f6413b) + ", " + n.U(this.f6414c) + ", " + n.U(this.f6415d);
        long j3 = this.f6416e;
        long j4 = this.f6417f;
        boolean zK = Z1.b.k(j3, j4);
        long j5 = this.f6418g;
        long j6 = this.f6419h;
        if (!zK || !Z1.b.k(j4, j5) || !Z1.b.k(j5, j6)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) Z1.b.M(j3)) + ", topRight=" + ((Object) Z1.b.M(j4)) + ", bottomRight=" + ((Object) Z1.b.M(j5)) + ", bottomLeft=" + ((Object) Z1.b.M(j6)) + ')';
        }
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i3) == Float.intBitsToFloat(i4)) {
            return "RoundRect(rect=" + str + ", radius=" + n.U(Float.intBitsToFloat(i3)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + n.U(Float.intBitsToFloat(i3)) + ", y=" + n.U(Float.intBitsToFloat(i4)) + ')';
    }
}

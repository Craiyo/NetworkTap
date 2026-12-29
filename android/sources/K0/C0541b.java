package k0;

import E0.AbstractC0124l;
import Z0.n;

/* JADX INFO: renamed from: k0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0541b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0541b f6407e = new C0541b(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6411d;

    public C0541b(float f3, float f4, float f5, float f6) {
        this.f6408a = f3;
        this.f6409b = f4;
        this.f6410c = f5;
        this.f6411d = f6;
    }

    public final boolean a(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (fIntBitsToFloat >= this.f6408a) & (fIntBitsToFloat < this.f6410c) & (fIntBitsToFloat2 >= this.f6409b) & (fIntBitsToFloat2 < this.f6411d);
    }

    public final long b() {
        float f3 = this.f6410c;
        float f4 = this.f6408a;
        float f5 = ((f3 - f4) / 2.0f) + f4;
        float f6 = this.f6411d;
        float f7 = this.f6409b;
        return (((long) Float.floatToRawIntBits(((f6 - f7) / 2.0f) + f7)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    public final long c() {
        float f3 = this.f6410c - this.f6408a;
        return (((long) Float.floatToRawIntBits(this.f6411d - this.f6409b)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.f6408a)) << 32) | (((long) Float.floatToRawIntBits(this.f6409b)) & 4294967295L);
    }

    public final C0541b e(C0541b c0541b) {
        return new C0541b(Math.max(this.f6408a, c0541b.f6408a), Math.max(this.f6409b, c0541b.f6409b), Math.min(this.f6410c, c0541b.f6410c), Math.min(this.f6411d, c0541b.f6411d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0541b)) {
            return false;
        }
        C0541b c0541b = (C0541b) obj;
        return Float.compare(this.f6408a, c0541b.f6408a) == 0 && Float.compare(this.f6409b, c0541b.f6409b) == 0 && Float.compare(this.f6410c, c0541b.f6410c) == 0 && Float.compare(this.f6411d, c0541b.f6411d) == 0;
    }

    public final boolean f() {
        return (this.f6408a >= this.f6410c) | (this.f6409b >= this.f6411d);
    }

    public final boolean g(C0541b c0541b) {
        return (this.f6408a < c0541b.f6410c) & (c0541b.f6408a < this.f6410c) & (this.f6409b < c0541b.f6411d) & (c0541b.f6409b < this.f6411d);
    }

    public final C0541b h(float f3, float f4) {
        return new C0541b(this.f6408a + f3, this.f6409b + f4, this.f6410c + f3, this.f6411d + f4);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6411d) + AbstractC0124l.a(this.f6410c, AbstractC0124l.a(this.f6409b, Float.hashCode(this.f6408a) * 31, 31), 31);
    }

    public final C0541b i(long j3) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        return new C0541b(Float.intBitsToFloat(i3) + this.f6408a, Float.intBitsToFloat(i4) + this.f6409b, Float.intBitsToFloat(i3) + this.f6410c, Float.intBitsToFloat(i4) + this.f6411d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + n.U(this.f6408a) + ", " + n.U(this.f6409b) + ", " + n.U(this.f6410c) + ", " + n.U(this.f6411d) + ')';
    }
}

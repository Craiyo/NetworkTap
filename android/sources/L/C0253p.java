package L;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: L.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0253p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2861e;

    public C0253p(float f3, float f4, float f5, float f6, float f7) {
        this.f2857a = f3;
        this.f2858b = f4;
        this.f2859c = f5;
        this.f2860d = f6;
        this.f2861e = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0253p)) {
            return false;
        }
        C0253p c0253p = (C0253p) obj;
        return a1.f.b(this.f2857a, c0253p.f2857a) && a1.f.b(this.f2858b, c0253p.f2858b) && a1.f.b(this.f2859c, c0253p.f2859c) && a1.f.b(this.f2860d, c0253p.f2860d) && a1.f.b(this.f2861e, c0253p.f2861e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f2861e) + AbstractC0124l.a(this.f2860d, AbstractC0124l.a(this.f2859c, AbstractC0124l.a(this.f2858b, Float.hashCode(this.f2857a) * 31, 31), 31), 31);
    }
}

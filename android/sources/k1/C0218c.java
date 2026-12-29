package K1;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: K1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0218c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2311h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2312i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f2313j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f2314k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f2315l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final M f2316m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f2317n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f2318o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f2319p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f2320q;

    public C0218c(int i3, int i4, float f3, int i5, int i6, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f4, float f5, M m3, Integer num, Integer num2, boolean z8, int i7) {
        this.f2304a = i3;
        this.f2305b = i4;
        this.f2306c = f3;
        this.f2307d = i5;
        this.f2308e = i6;
        this.f2309f = z3;
        this.f2310g = z4;
        this.f2311h = z5;
        this.f2312i = z6;
        this.f2313j = z7;
        this.f2314k = f4;
        this.f2315l = f5;
        this.f2316m = m3;
        this.f2317n = num;
        this.f2318o = num2;
        this.f2319p = z8;
        this.f2320q = i7;
    }

    public static C0218c a(C0218c c0218c, int i3, int i4, float f3, int i5, int i6, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f4, float f5, M m3, Integer num, Integer num2, boolean z8, int i7, int i8) {
        int i9 = (i8 & 1) != 0 ? c0218c.f2304a : i3;
        int i10 = (i8 & 2) != 0 ? c0218c.f2305b : i4;
        float f6 = (i8 & 4) != 0 ? c0218c.f2306c : f3;
        int i11 = (i8 & 8) != 0 ? c0218c.f2307d : i5;
        int i12 = (i8 & 16) != 0 ? c0218c.f2308e : i6;
        boolean z9 = (i8 & 32) != 0 ? c0218c.f2309f : z3;
        boolean z10 = (i8 & 64) != 0 ? c0218c.f2310g : z4;
        boolean z11 = (i8 & 128) != 0 ? c0218c.f2311h : z5;
        boolean z12 = (i8 & 256) != 0 ? c0218c.f2312i : z6;
        boolean z13 = (i8 & 512) != 0 ? c0218c.f2313j : z7;
        float f7 = (i8 & 1024) != 0 ? c0218c.f2314k : f4;
        float f8 = (i8 & 2048) != 0 ? c0218c.f2315l : f5;
        M m4 = (i8 & 4096) != 0 ? c0218c.f2316m : m3;
        Integer num3 = (i8 & 8192) != 0 ? c0218c.f2317n : num;
        int i13 = i9;
        Integer num4 = (i8 & 16384) != 0 ? c0218c.f2318o : num2;
        boolean z14 = (i8 & 32768) != 0 ? c0218c.f2319p : z8;
        int i14 = (i8 & 65536) != 0 ? c0218c.f2320q : i7;
        c0218c.getClass();
        return new C0218c(i13, i10, f6, i11, i12, z9, z10, z11, z12, z13, f7, f8, m4, num3, num4, z14, i14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0218c)) {
            return false;
        }
        C0218c c0218c = (C0218c) obj;
        return this.f2304a == c0218c.f2304a && this.f2305b == c0218c.f2305b && Float.compare(this.f2306c, c0218c.f2306c) == 0 && this.f2307d == c0218c.f2307d && this.f2308e == c0218c.f2308e && this.f2309f == c0218c.f2309f && this.f2310g == c0218c.f2310g && this.f2311h == c0218c.f2311h && this.f2312i == c0218c.f2312i && this.f2313j == c0218c.f2313j && Float.compare(this.f2314k, c0218c.f2314k) == 0 && Float.compare(this.f2315l, c0218c.f2315l) == 0 && this.f2316m == c0218c.f2316m && e2.i.a(this.f2317n, c0218c.f2317n) && e2.i.a(this.f2318o, c0218c.f2318o) && this.f2319p == c0218c.f2319p && this.f2320q == c0218c.f2320q;
    }

    public final int hashCode() {
        int iA = AbstractC0124l.a(this.f2315l, AbstractC0124l.a(this.f2314k, AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.b(this.f2308e, AbstractC0124l.b(this.f2307d, AbstractC0124l.a(this.f2306c, AbstractC0124l.b(this.f2305b, Integer.hashCode(this.f2304a) * 31, 31), 31), 31), 31), 31, this.f2309f), 31, this.f2310g), 31, this.f2311h), 31, this.f2312i), 31, this.f2313j), 31), 31);
        M m3 = this.f2316m;
        int iHashCode = (iA + (m3 == null ? 0 : m3.hashCode())) * 31;
        Integer num = this.f2317n;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f2318o;
        return Integer.hashCode(this.f2320q) + AbstractC0124l.c((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.f2319p);
    }

    public final String toString() {
        return "OverlayLayout(widthDp=" + this.f2304a + ", heightDp=" + this.f2305b + ", scale=" + this.f2306c + ", xPx=" + this.f2307d + ", yPx=" + this.f2308e + ", minimized=" + this.f2309f + ", showPlayers=" + this.f2310g + ", showResources=" + this.f2311h + ", showMobs=" + this.f2312i + ", showObjects=" + this.f2313j + ", opacity=" + this.f2314k + ", markerScale=" + this.f2315l + ", resourceFamily=" + this.f2316m + ", resourceTier=" + this.f2317n + ", resourceEnchantment=" + this.f2318o + ", showPlayerCards=" + this.f2319p + ", maxPlayerCards=" + this.f2320q + ")";
    }
}

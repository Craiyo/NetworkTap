package q0;

import E0.AbstractC0124l;
import l0.C0579o;

/* JADX INFO: renamed from: q0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0848e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f7903k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final B1.b f7904l = new B1.b(29, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E f7910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f7911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7912h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f7913i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f7914j;

    public C0848e(String str, float f3, float f4, float f5, float f6, E e3, long j3, int i3, boolean z3) {
        int i4;
        synchronized (f7904l) {
            i4 = f7903k;
            f7903k = i4 + 1;
        }
        this.f7905a = str;
        this.f7906b = f3;
        this.f7907c = f4;
        this.f7908d = f5;
        this.f7909e = f6;
        this.f7910f = e3;
        this.f7911g = j3;
        this.f7912h = i3;
        this.f7913i = z3;
        this.f7914j = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0848e)) {
            return false;
        }
        C0848e c0848e = (C0848e) obj;
        return e2.i.a(this.f7905a, c0848e.f7905a) && a1.f.b(this.f7906b, c0848e.f7906b) && a1.f.b(this.f7907c, c0848e.f7907c) && this.f7908d == c0848e.f7908d && this.f7909e == c0848e.f7909e && this.f7910f.equals(c0848e.f7910f) && C0579o.c(this.f7911g, c0848e.f7911g) && this.f7912h == c0848e.f7912h && this.f7913i == c0848e.f7913i;
    }

    public final int hashCode() {
        int iHashCode = (this.f7910f.hashCode() + AbstractC0124l.a(this.f7909e, AbstractC0124l.a(this.f7908d, AbstractC0124l.a(this.f7907c, AbstractC0124l.a(this.f7906b, this.f7905a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i3 = C0579o.f6513h;
        return Boolean.hashCode(this.f7913i) + AbstractC0124l.b(this.f7912h, AbstractC0124l.d(this.f7911g, iHashCode, 31), 31);
    }
}

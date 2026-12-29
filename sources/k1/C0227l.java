package K1;

import java.util.List;

/* JADX INFO: renamed from: K1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0227l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f2343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f2344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f2345d;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0227l() {
        S1.t tVar = S1.t.f4936d;
        this(null, tVar, tVar, tVar);
    }

    public static C0227l b(C0227l c0227l, String str, List list, List list2, List list3, int i3) {
        if ((i3 & 1) != 0) {
            str = c0227l.f2342a;
        }
        if ((i3 & 2) != 0) {
            list = c0227l.f2343b;
        }
        if ((i3 & 4) != 0) {
            list2 = c0227l.f2344c;
        }
        if ((i3 & 8) != 0) {
            list3 = c0227l.f2345d;
        }
        c0227l.getClass();
        e2.i.e("icons", list);
        e2.i.e("mobs", list2);
        e2.i.e("items", list3);
        return new C0227l(str, list, list2, list3);
    }

    public final boolean a(C0226k c0226k) {
        String str = c0226k.f2340b;
        int iOrdinal = c0226k.f2339a.ordinal();
        if (iOrdinal == 0) {
            return e2.i.a(this.f2342a, str);
        }
        if (iOrdinal == 1) {
            return this.f2343b.contains(str);
        }
        if (iOrdinal == 2) {
            return this.f2344c.contains(str);
        }
        if (iOrdinal == 3) {
            return this.f2345d.contains(str);
        }
        throw new C1.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0227l)) {
            return false;
        }
        C0227l c0227l = (C0227l) obj;
        return e2.i.a(this.f2342a, c0227l.f2342a) && e2.i.a(this.f2343b, c0227l.f2343b) && e2.i.a(this.f2344c, c0227l.f2344c) && e2.i.a(this.f2345d, c0227l.f2345d);
    }

    public final int hashCode() {
        String str = this.f2342a;
        return this.f2345d.hashCode() + ((this.f2344c.hashCode() + ((this.f2343b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DesiredAssets(map=" + this.f2342a + ", icons=" + this.f2343b + ", mobs=" + this.f2344c + ", items=" + this.f2345d + ")";
    }

    public C0227l(String str, List list, List list2, List list3) {
        this.f2342a = str;
        this.f2343b = list;
        this.f2344c = list2;
        this.f2345d = list3;
    }
}

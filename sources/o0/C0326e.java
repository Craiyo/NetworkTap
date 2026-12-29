package O0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: O0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0326e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4185d;

    public C0326e(Object obj, int i3, int i4, String str) {
        this.f4182a = obj;
        this.f4183b = i3;
        this.f4184c = i4;
        this.f4185d = str;
        if (i3 <= i4) {
            return;
        }
        U0.a.a("Reversed range is not supported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0326e)) {
            return false;
        }
        C0326e c0326e = (C0326e) obj;
        return e2.i.a(this.f4182a, c0326e.f4182a) && this.f4183b == c0326e.f4183b && this.f4184c == c0326e.f4184c && e2.i.a(this.f4185d, c0326e.f4185d);
    }

    public final int hashCode() {
        Object obj = this.f4182a;
        return this.f4185d.hashCode() + AbstractC0124l.b(this.f4184c, AbstractC0124l.b(this.f4183b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.f4182a);
        sb.append(", start=");
        sb.append(this.f4183b);
        sb.append(", end=");
        sb.append(this.f4184c);
        sb.append(", tag=");
        return AbstractC0124l.m(sb, this.f4185d, ')');
    }

    public C0326e(int i3, int i4, Object obj) {
        this(obj, i3, i4, "");
    }
}

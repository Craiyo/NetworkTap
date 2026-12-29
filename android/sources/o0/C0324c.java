package O0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: O0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0324c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4179d;

    public C0324c(Object obj, int i3, int i4, String str) {
        this.f4176a = obj;
        this.f4177b = i3;
        this.f4178c = i4;
        this.f4179d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0324c)) {
            return false;
        }
        C0324c c0324c = (C0324c) obj;
        return e2.i.a(this.f4176a, c0324c.f4176a) && this.f4177b == c0324c.f4177b && this.f4178c == c0324c.f4178c && e2.i.a(this.f4179d, c0324c.f4179d);
    }

    public final int hashCode() {
        Object obj = this.f4176a;
        return this.f4179d.hashCode() + AbstractC0124l.b(this.f4178c, AbstractC0124l.b(this.f4177b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.f4176a);
        sb.append(", start=");
        sb.append(this.f4177b);
        sb.append(", end=");
        sb.append(this.f4178c);
        sb.append(", tag=");
        return AbstractC0124l.m(sb, this.f4179d, ')');
    }
}

package d1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5846f;

    public D(boolean z3, E e3, boolean z4) {
        O.r rVar = n.f5897a;
        int i3 = !z3 ? 262152 : 262144;
        i3 = e3 == E.f5848e ? i3 | 8192 : i3;
        i3 = z4 ? i3 : i3 | 512;
        boolean z5 = e3 == E.f5847d;
        this.f5841a = i3;
        this.f5842b = z5;
        this.f5843c = true;
        this.f5844d = true;
        this.f5845e = true;
        this.f5846f = 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d3 = (D) obj;
        return this.f5841a == d3.f5841a && this.f5842b == d3.f5842b && this.f5843c == d3.f5843c && this.f5844d == d3.f5844d && this.f5845e == d3.f5845e && this.f5846f == d3.f5846f;
    }

    public final int hashCode() {
        return (AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(this.f5841a * 31, 31, this.f5842b), 31, this.f5843c), 31, this.f5844d), 31, this.f5845e), 31, false) + this.f5846f) * 31;
    }
}

package K1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f2397d;

    public u(boolean z3, boolean z4, boolean z5, boolean z6) {
        this.f2394a = z3;
        this.f2395b = z4;
        this.f2396c = z5;
        this.f2397d = z6;
    }

    public final boolean a(EnumC0229n enumC0229n) {
        e2.i.e("group", enumC0229n);
        int iOrdinal = enumC0229n.ordinal();
        if (iOrdinal == 0) {
            return this.f2394a;
        }
        if (iOrdinal == 1) {
            return this.f2395b;
        }
        if (iOrdinal == 2) {
            return this.f2396c;
        }
        if (iOrdinal == 3) {
            return this.f2397d;
        }
        throw new C1.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.f2394a == uVar.f2394a && this.f2395b == uVar.f2395b && this.f2396c == uVar.f2396c && this.f2397d == uVar.f2397d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2397d) + AbstractC0124l.c(AbstractC0124l.c(Boolean.hashCode(this.f2394a) * 31, 31, this.f2395b), 31, this.f2396c);
    }

    public final String toString() {
        return "Visibility(players=" + this.f2394a + ", resources=" + this.f2395b + ", mobs=" + this.f2396c + ", objects=" + this.f2397d + ")";
    }
}

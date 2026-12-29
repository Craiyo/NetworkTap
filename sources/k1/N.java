package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f2296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f2297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f2298c;

    public N(M m3, Integer num, Integer num2) {
        this.f2296a = m3;
        this.f2297b = num;
        this.f2298c = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n3 = (N) obj;
        return this.f2296a == n3.f2296a && e2.i.a(this.f2297b, n3.f2297b) && e2.i.a(this.f2298c, n3.f2298c);
    }

    public final int hashCode() {
        M m3 = this.f2296a;
        int iHashCode = (m3 == null ? 0 : m3.hashCode()) * 31;
        Integer num = this.f2297b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f2298c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ResourceFilter(family=" + this.f2296a + ", tier=" + this.f2297b + ", enchantment=" + this.f2298c + ")";
    }
}

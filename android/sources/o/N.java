package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f3899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3900b;

    public N(Integer num, Object obj) {
        this.f3899a = num;
        this.f3900b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n3 = (N) obj;
        return this.f3899a.equals(n3.f3899a) && e2.i.a(this.f3900b, n3.f3900b);
    }

    public final int hashCode() {
        int iHashCode = this.f3899a.hashCode() * 31;
        Object obj = this.f3900b;
        return (obj instanceof Enum ? ((Enum) obj).ordinal() : obj != null ? obj.hashCode() : 0) + iHashCode;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f3899a + ", right=" + this.f3900b + ')';
    }
}

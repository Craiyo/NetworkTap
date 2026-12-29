package d0;

/* JADX INFO: renamed from: d0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0433i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f5836b;

    public C0433i(int i3, Integer num) {
        this.f5835a = i3;
        this.f5836b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0433i)) {
            return false;
        }
        C0433i c0433i = (C0433i) obj;
        return this.f5835a == c0433i.f5835a && e2.i.a(this.f5836b, c0433i.f5836b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f5835a) * 31;
        Integer num = this.f5836b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f5835a + ", dataOffset=" + this.f5836b + ')';
    }
}

package O0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f4157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f4158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f4159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f4160d;

    public L(F f3, F f4, F f5, F f6) {
        this.f4157a = f3;
        this.f4158b = f4;
        this.f4159c = f5;
        this.f4160d = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof L)) {
            return false;
        }
        L l3 = (L) obj;
        return e2.i.a(this.f4157a, l3.f4157a) && e2.i.a(this.f4158b, l3.f4158b) && e2.i.a(this.f4159c, l3.f4159c) && e2.i.a(this.f4160d, l3.f4160d);
    }

    public final int hashCode() {
        F f3 = this.f4157a;
        int iHashCode = (f3 != null ? f3.hashCode() : 0) * 31;
        F f4 = this.f4158b;
        int iHashCode2 = (iHashCode + (f4 != null ? f4.hashCode() : 0)) * 31;
        F f5 = this.f4159c;
        int iHashCode3 = (iHashCode2 + (f5 != null ? f5.hashCode() : 0)) * 31;
        F f6 = this.f4160d;
        return iHashCode3 + (f6 != null ? f6.hashCode() : 0);
    }
}

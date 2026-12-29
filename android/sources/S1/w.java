package S1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4940b;

    public w(int i3, Object obj) {
        this.f4939a = i3;
        this.f4940b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f4939a == wVar.f4939a && e2.i.a(this.f4940b, wVar.f4940b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f4939a) * 31;
        Object obj = this.f4940b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f4939a + ", value=" + this.f4940b + ')';
    }
}

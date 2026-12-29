package j2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f6402g = new d(1, 0, 1);

    @Override // j2.b
    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        if (isEmpty() && ((d) obj).isEmpty()) {
            return true;
        }
        d dVar = (d) obj;
        return this.f6395d == dVar.f6395d && this.f6396e == dVar.f6396e;
    }

    @Override // j2.b
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f6395d * 31) + this.f6396e;
    }

    @Override // j2.b
    public final boolean isEmpty() {
        return this.f6395d > this.f6396e;
    }

    @Override // j2.b
    public final String toString() {
        return this.f6395d + ".." + this.f6396e;
    }
}

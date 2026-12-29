package R1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4824d;

    public /* synthetic */ r(int i3) {
        this.f4824d = i3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return e2.i.f(this.f4824d ^ Integer.MIN_VALUE, ((r) obj).f4824d ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f4824d == ((r) obj).f4824d;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4824d);
    }

    public final String toString() {
        return String.valueOf(((long) this.f4824d) & 4294967295L);
    }
}

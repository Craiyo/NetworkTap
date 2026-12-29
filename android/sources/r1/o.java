package R1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte f4819d;

    public /* synthetic */ o(byte b3) {
        this.f4819d = b3;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return e2.i.f(this.f4819d & 255, ((o) obj).f4819d & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return this.f4819d == ((o) obj).f4819d;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f4819d);
    }

    public final String toString() {
        return String.valueOf(this.f4819d & 255);
    }
}

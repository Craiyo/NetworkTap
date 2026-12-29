package R1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final short f4829d;

    public /* synthetic */ w(short s3) {
        this.f4829d = s3;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return e2.i.f(this.f4829d & 65535, ((w) obj).f4829d & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w) {
            return this.f4829d == ((w) obj).f4829d;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f4829d);
    }

    public final String toString() {
        return String.valueOf(this.f4829d & 65535);
    }
}

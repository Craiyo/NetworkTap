package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f1960a;

    public O(Integer num) {
        this.f1960a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && e2.i.a(this.f1960a, ((O) obj).f1960a);
    }

    public final int hashCode() {
        Integer num = this.f1960a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "Running(graceRemainingSeconds=" + this.f1960a + ")";
    }
}

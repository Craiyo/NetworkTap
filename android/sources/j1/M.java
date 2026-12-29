package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0208s f1953a;

    public M(EnumC0208s enumC0208s) {
        e2.i.e("reason", enumC0208s);
        this.f1953a = enumC0208s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && this.f1953a == ((M) obj).f1953a;
    }

    public final int hashCode() {
        return this.f1953a.hashCode();
    }

    public final String toString() {
        return "Blocked(reason=" + this.f1953a + ")";
    }
}

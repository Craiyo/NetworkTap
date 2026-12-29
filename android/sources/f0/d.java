package f0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6074a;

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f6074a == ((d) obj).f6074a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6074a);
    }

    public final String toString() {
        return "AndroidContentDataType(androidAutofillType=" + this.f6074a + ')';
    }
}

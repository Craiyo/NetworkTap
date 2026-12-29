package E0;

/* JADX INFO: renamed from: E0.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0113f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1022a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0113f0) {
            return this.f1022a == ((C0113f0) obj).f1022a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1022a);
    }

    public final String toString() {
        return "AutoClearFocusBehavior(value=" + this.f1022a + ')';
    }
}

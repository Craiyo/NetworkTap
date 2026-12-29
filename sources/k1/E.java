package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2279a;

    public E(boolean z3) {
        this.f2279a = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && this.f2279a == ((E) obj).f2279a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2279a);
    }

    public final String toString() {
        return "SetPlayerCardsVisible(visible=" + this.f2279a + ")";
    }
}

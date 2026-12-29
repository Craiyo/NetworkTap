package L0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1.e f2966b;

    public a(String str, R1.e eVar) {
        this.f2965a = str;
        this.f2966b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return e2.i.a(this.f2965a, aVar.f2965a) && e2.i.a(this.f2966b, aVar.f2966b);
    }

    public final int hashCode() {
        String str = this.f2965a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        R1.e eVar = this.f2966b;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f2965a + ", action=" + this.f2966b + ')';
    }
}

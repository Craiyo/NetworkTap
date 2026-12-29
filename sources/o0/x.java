package O0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f4245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f4246b;

    public x(w wVar, v vVar) {
        this.f4245a = wVar;
        this.f4246b = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return e2.i.a(this.f4246b, xVar.f4246b) && e2.i.a(this.f4245a, xVar.f4245a);
    }

    public final int hashCode() {
        w wVar = this.f4245a;
        int iHashCode = (wVar != null ? wVar.hashCode() : 0) * 31;
        v vVar = this.f4246b;
        return iHashCode + (vVar != null ? vVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f4245a + ", paragraphSyle=" + this.f4246b + ')';
    }
}

package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0623o f6730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0628t f6731b;

    public n0(AbstractC0623o abstractC0623o, InterfaceC0628t interfaceC0628t) {
        this.f6730a = abstractC0623o;
        this.f6731b = interfaceC0628t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return e2.i.a(this.f6730a, n0Var.f6730a) && e2.i.a(this.f6731b, n0Var.f6731b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f6731b.hashCode() + (this.f6730a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f6730a + ", easing=" + this.f6731b + ", arcMode=ArcMode(value=0))";
    }
}

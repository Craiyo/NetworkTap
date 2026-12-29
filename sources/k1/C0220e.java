package K1;

/* JADX INFO: renamed from: K1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0220e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.a f2324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2325b;

    public C0220e(N1.a aVar, boolean z3) {
        e2.i.e("marker", aVar);
        this.f2324a = aVar;
        this.f2325b = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0220e)) {
            return false;
        }
        C0220e c0220e = (C0220e) obj;
        return e2.i.a(this.f2324a, c0220e.f2324a) && this.f2325b == c0220e.f2325b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2325b) + (this.f2324a.hashCode() * 31);
    }

    public final String toString() {
        return "PlayerCard(marker=" + this.f2324a + ", selected=" + this.f2325b + ")";
    }
}

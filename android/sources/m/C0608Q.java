package m;

/* JADX INFO: renamed from: m.Q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0608Q implements InterfaceC0617i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0617i f6590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6591b;

    public C0608Q(InterfaceC0630v interfaceC0630v, long j3) {
        this.f6590a = interfaceC0630v;
        this.f6591b = j3;
    }

    @Override // m.InterfaceC0617i
    public final h0 a(f0 f0Var) {
        return new S(this.f6590a.a(f0Var), this.f6591b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0608Q)) {
            return false;
        }
        C0608Q c0608q = (C0608Q) obj;
        return c0608q.f6591b == this.f6591b && e2.i.a(c0608q.f6590a, this.f6590a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6591b) + (this.f6590a.hashCode() * 31);
    }
}

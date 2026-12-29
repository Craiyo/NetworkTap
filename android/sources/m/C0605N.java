package m;

/* JADX INFO: renamed from: m.N, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0605N implements InterfaceC0630v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6583a;

    public C0605N(int i3) {
        this.f6583a = i3;
    }

    @Override // m.InterfaceC0617i
    public final h0 a(f0 f0Var) {
        return new p0(this.f6583a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0605N) && ((C0605N) obj).f6583a == this.f6583a;
    }

    public final int hashCode() {
        return this.f6583a;
    }
}

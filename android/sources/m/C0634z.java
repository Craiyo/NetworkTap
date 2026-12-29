package m;

/* JADX INFO: renamed from: m.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0634z implements InterfaceC0617i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0598G f6787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6788b;

    public C0634z(C0598G c0598g, long j3) {
        this.f6787a = c0598g;
        this.f6788b = j3;
    }

    @Override // m.InterfaceC0617i
    public final h0 a(f0 f0Var) {
        return new m0(this.f6787a.a(f0Var), this.f6788b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0634z)) {
            return false;
        }
        C0634z c0634z = (C0634z) obj;
        return c0634z.f6787a.equals(this.f6787a) && c0634z.f6788b == this.f6788b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6788b) + ((EnumC0604M.f6581d.hashCode() + (this.f6787a.hashCode() * 31)) * 31);
    }
}

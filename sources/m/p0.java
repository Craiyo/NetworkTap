package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 implements k0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6745d;

    public p0(int i3) {
        this.f6745d = i3;
    }

    @Override // m.h0
    public final AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return j3 < ((long) this.f6745d) * 1000000 ? abstractC0623o : abstractC0623o2;
    }

    @Override // m.k0
    public final int e() {
        return this.f6745d;
    }

    @Override // m.k0
    public final int i() {
        return 0;
    }

    @Override // m.h0
    public final AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return abstractC0623o3;
    }
}

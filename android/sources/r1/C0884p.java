package r1;

/* JADX INFO: renamed from: r1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0884p implements InterfaceC0883o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8046e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8047f = -1;

    public C0884p(int i3) {
        this.f8045d = i3;
    }

    @Override // r1.InterfaceC0883o
    public final boolean g(CharSequence charSequence, int i3, int i4, C0890v c0890v) {
        int i5 = this.f8045d;
        if (i3 > i5 || i5 >= i4) {
            return i4 <= i5;
        }
        this.f8046e = i3;
        this.f8047f = i4;
        return false;
    }

    @Override // r1.InterfaceC0883o
    public final Object b() {
        return this;
    }
}

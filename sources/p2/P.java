package p2;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC0766b0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7353d;

    public P(boolean z3) {
        this.f7353d = z3;
    }

    @Override // p2.InterfaceC0766b0
    public final boolean b() {
        return this.f7353d;
    }

    @Override // p2.InterfaceC0766b0
    public final n0 d() {
        return null;
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("Empty{"), this.f7353d ? "Active" : "New", '}');
    }
}

package w2;

import p2.AbstractC0788v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0788v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f8651f = new l();

    @Override // p2.AbstractC0788v
    public final void h(V1.h hVar, Runnable runnable) {
        e.f8639g.f8641f.b(runnable, true, false);
    }

    @Override // p2.AbstractC0788v
    public final void i(V1.h hVar, Runnable runnable) {
        e.f8639g.f8641f.b(runnable, true, true);
    }

    @Override // p2.AbstractC0788v
    public final AbstractC0788v l(int i3) {
        u2.b.a(i3);
        return i3 >= k.f8648d ? this : super.l(i3);
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        return "Dispatchers.IO";
    }
}

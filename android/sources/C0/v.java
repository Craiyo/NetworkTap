package c0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v implements u {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y.a f5756d = new Y.a(0);

    public final boolean e(int i3) {
        return (this.f5756d.get() & i3) != 0;
    }

    public final void f(int i3) {
        Y.a aVar;
        int i4;
        do {
            aVar = this.f5756d;
            i4 = aVar.get();
            if ((i4 & i3) != 0) {
                return;
            }
        } while (!aVar.compareAndSet(i4, i4 | i3));
    }
}

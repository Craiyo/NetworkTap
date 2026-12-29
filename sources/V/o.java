package V;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends m {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f5138g;

    public o(g gVar) {
        this.f5138g = gVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i3 = this.f5136f;
        this.f5136f = i3 + 2;
        Object[] objArr = this.f5134d;
        return new b(this.f5138g, objArr[i3], objArr[i3 + 1]);
    }
}

package V;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f5137g;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5137g) {
            case 0:
                int i3 = this.f5136f;
                this.f5136f = i3 + 2;
                Object[] objArr = this.f5134d;
                return new a(0, objArr[i3], objArr[i3 + 1]);
            case 1:
                int i4 = this.f5136f;
                this.f5136f = i4 + 2;
                return this.f5134d[i4];
            default:
                int i5 = this.f5136f;
                this.f5136f = i5 + 2;
                return this.f5134d[i5 + 1];
        }
    }
}

package B2;

/* JADX INFO: renamed from: B2.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0041m extends AbstractC0029a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y2.a f209a;

    public AbstractC0041m(y2.a aVar) {
        this.f209a = aVar;
    }

    @Override // B2.AbstractC0029a
    public void f(A2.a aVar, int i3, Object obj) {
        i(i3, obj, aVar.d(b(), i3, this.f209a, null));
    }

    public abstract void i(int i3, Object obj, Object obj2);
}

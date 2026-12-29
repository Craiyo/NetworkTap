package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O extends AbstractC0041m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f158b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(y2.a aVar) {
        super(aVar);
        e2.i.e("primitiveSerializer", aVar);
        this.f158b = new N(aVar.b());
    }

    @Override // B2.AbstractC0029a, y2.a
    public final Object a(A2.b bVar) {
        e2.i.e("decoder", bVar);
        return e(bVar);
    }

    @Override // y2.a
    public final z2.e b() {
        return this.f158b;
    }

    @Override // B2.AbstractC0029a
    public final Object c() {
        return (M) g(j());
    }

    @Override // B2.AbstractC0029a
    public final int d(Object obj) {
        M m3 = (M) obj;
        e2.i.e("<this>", m3);
        return m3.d();
    }

    @Override // B2.AbstractC0029a
    public final Object h(Object obj) {
        M m3 = (M) obj;
        e2.i.e("<this>", m3);
        return m3.a();
    }

    @Override // B2.AbstractC0041m
    public final void i(int i3, Object obj, Object obj2) {
        e2.i.e("<this>", (M) obj);
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();
}

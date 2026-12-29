package g0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public r2.b f6093g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f6094h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f6095i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6096j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, X1.c cVar) {
        super(cVar);
        this.f6095i = dVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f6094h = obj;
        this.f6096j |= Integer.MIN_VALUE;
        return this.f6095i.b(this);
    }
}

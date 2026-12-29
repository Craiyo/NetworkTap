package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0341d f4499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f4500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ I f4501i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4502j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(I i3, X1.c cVar) {
        super(cVar);
        this.f4501i = i3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f4500h = obj;
        this.f4502j |= Integer.MIN_VALUE;
        return I.b(this.f4501i, null, this);
    }
}

package E0;

/* JADX INFO: renamed from: E0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0149y extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f1158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1159h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1160i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0149y(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, X1.c cVar) {
        super(cVar);
        this.f1159h = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f1158g = obj;
        this.f1160i |= Integer.MIN_VALUE;
        this.f1159h.H(null, this);
        return W1.a.f5191d;
    }
}

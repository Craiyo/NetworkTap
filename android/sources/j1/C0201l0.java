package J1;

/* JADX INFO: renamed from: J1.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0201l0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public char[] f2070g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f2071h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0203m0 f2072i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2073j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0201l0(C0203m0 c0203m0, X1.c cVar) {
        super(cVar);
        this.f2072i = c0203m0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f2071h = obj;
        this.f2073j |= Integer.MIN_VALUE;
        return this.f2072i.q(null, null, null, false, false, this);
    }
}

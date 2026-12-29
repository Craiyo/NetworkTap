package q;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V0 extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public R1.e f7609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Function0 f7610h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7611i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f7612j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ W0 f7613k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7614l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(W0 w02, X1.c cVar) {
        super(cVar);
        this.f7613k = w02;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7612j = obj;
        this.f7614l |= Integer.MIN_VALUE;
        return this.f7613k.a(null, null, this);
    }
}

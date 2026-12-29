package s2;

import m.i0;

/* JADX INFO: renamed from: s2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0901a extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t2.t f8155g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f8156h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ i0 f8157i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8158j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0901a(i0 i0Var, V1.c cVar) {
        super(cVar);
        this.f8157i = i0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f8156h = obj;
        this.f8158j |= Integer.MIN_VALUE;
        return this.f8157i.l(null, this);
    }
}

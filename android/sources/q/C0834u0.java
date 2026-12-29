package q;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: q.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0834u0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7752h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ long f7753i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0834u0(long j3, V1.c cVar) {
        super(2, cVar);
        this.f7753i = j3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0834u0 c0834u0 = new C0834u0(this.f7753i, cVar);
        c0834u0.f7752h = obj;
        return c0834u0;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        E0 e02 = ((C0) this.f7752h).f7478a;
        e02.c(e02.f7495k, this.f7753i, 1);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C0834u0 c0834u0 = (C0834u0) b((V1.c) obj2, (C0) obj);
        R1.y yVar = R1.y.f4831a;
        c0834u0.d(yVar);
        return yVar;
    }
}

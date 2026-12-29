package Q1;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: Q1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0353p extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4676h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ long f4677i;

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0353p c0353p = new C0353p(2, cVar);
        c0353p.f4677i = ((Number) obj).longValue();
        return c0353p;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        long j3 = this.f4677i;
        int i3 = this.f4676h;
        if (i3 == 0) {
            R1.a.e(obj);
            this.f4677i = j3;
            this.f4676h = 1;
            Object objJ = p2.B.j(j3, this);
            W1.a aVar = W1.a.f5191d;
            if (objJ == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
        }
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0353p) b((V1.c) obj2, Long.valueOf(((Number) obj).longValue()))).d(R1.y.f4831a);
    }
}

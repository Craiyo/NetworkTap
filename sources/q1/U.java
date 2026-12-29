package Q1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4587h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ V f4588i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ I f4589j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f4590k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v2, I i3, boolean z3, V1.c cVar) {
        super(2, cVar);
        this.f4588i = v2;
        this.f4589j = i3;
        this.f4590k = z3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new U(this.f4588i, this.f4589j, this.f4590k, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        int i3 = this.f4587h;
        if (i3 == 0) {
            R1.a.e(obj);
            this.f4587h = 1;
            Object objD = V.d(this.f4588i, this.f4589j, this.f4590k, this);
            W1.a aVar = W1.a.f5191d;
            if (objD == aVar) {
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
        return ((U) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}

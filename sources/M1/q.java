package M1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0784q;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3333h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3334i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0784q f3335j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(InterfaceC0784q interfaceC0784q, V1.c cVar, int i3) {
        super(2, cVar);
        this.f3333h = i3;
        this.f3335j = interfaceC0784q;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f3333h) {
            case 0:
                return new q(this.f3335j, cVar, 0);
            case 1:
                return new q(this.f3335j, cVar, 1);
            default:
                return new q(this.f3335j, cVar, 2);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        switch (this.f3333h) {
            case 0:
                int i3 = this.f3334i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    this.f3334i = 1;
                    Object objI0 = ((p2.r) this.f3335j).i0(this);
                    W1.a aVar = W1.a.f5191d;
                    if (objI0 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            case 1:
                int i4 = this.f3334i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    this.f3334i = 1;
                    Object objI02 = ((p2.r) this.f3335j).i0(this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objI02 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i5 = this.f3334i;
                if (i5 == 0) {
                    R1.a.e(obj);
                    this.f3334i = 1;
                    Object objI03 = ((p2.r) this.f3335j).i0(this);
                    W1.a aVar3 = W1.a.f5191d;
                    if (objI03 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return Boolean.TRUE;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f3333h) {
        }
        return ((q) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

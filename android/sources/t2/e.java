package t2;

import kotlin.jvm.functions.Function2;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f8399h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8400i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f8401j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f8402k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(f fVar, V1.c cVar, int i3) {
        super(2, cVar);
        this.f8399h = i3;
        this.f8402k = fVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f8399h) {
            case 0:
                e eVar = new e(this.f8402k, cVar, 0);
                eVar.f8401j = obj;
                return eVar;
            default:
                e eVar2 = new e(this.f8402k, cVar, 1);
                eVar2.f8401j = obj;
                return eVar2;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f8399h) {
            case 0:
                int i3 = this.f8400i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    r2.r rVar = (r2.r) this.f8401j;
                    this.f8400i = 1;
                    f fVar = this.f8402k;
                    fVar.getClass();
                    Object objC = fVar.c(new w(rVar), this);
                    if (objC != W1.a.f5191d) {
                        objC = R1.y.f4831a;
                    }
                    W1.a aVar = W1.a.f5191d;
                    if (objC == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i4 = this.f8400i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    InterfaceC0905e interfaceC0905e = (InterfaceC0905e) this.f8401j;
                    this.f8400i = 1;
                    Object objC2 = this.f8402k.c(interfaceC0905e, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objC2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8399h) {
            case 0:
                return ((e) b((V1.c) obj2, (r2.r) obj)).d(R1.y.f4831a);
            default:
                return ((e) b((V1.c) obj2, (InterfaceC0905e) obj)).d(R1.y.f4831a);
        }
    }
}

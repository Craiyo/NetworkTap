package Q1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4541h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4542i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ V f4543j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ I f4544k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(V v2, I i3, V1.c cVar, int i4) {
        super(2, cVar);
        this.f4541h = i4;
        this.f4543j = v2;
        this.f4544k = i3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f4541h) {
            case 0:
                return new L(this.f4543j, this.f4544k, cVar, 0);
            default:
                return new L(this.f4543j, this.f4544k, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        switch (this.f4541h) {
            case 0:
                int i3 = this.f4542i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    this.f4542i = 1;
                    Object objJ = this.f4543j.j(this.f4544k, this);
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
            default:
                int i4 = this.f4542i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    this.f4542i = 1;
                    Object objB = V.b(this.f4543j, this.f4544k, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objB == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    ((r2.l) obj).getClass();
                }
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f4541h) {
        }
        return ((L) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

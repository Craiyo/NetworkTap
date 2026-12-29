package Q1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4503h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4504i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ I f4505j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(I i3, V1.c cVar, int i4) {
        super(2, cVar);
        this.f4503h = i4;
        this.f4505j = i3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f4503h) {
            case 0:
                return new H(this.f4505j, cVar, 0);
            default:
                return new H(this.f4505j, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f4503h) {
            case 0:
                W1.a aVar = W1.a.f5191d;
                int i3 = this.f4504i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    r2.e eVar = this.f4505j.f4510d;
                    this.f4504i = 1;
                    if (eVar.l(this) == aVar) {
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
                W1.a aVar2 = W1.a.f5191d;
                int i4 = this.f4504i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    t0 t0Var = this.f4505j.f4512f;
                    if (t0Var == null) {
                        return null;
                    }
                    this.f4504i = 1;
                    if (t0Var.u(this) == aVar2) {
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
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f4503h) {
        }
        return ((H) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

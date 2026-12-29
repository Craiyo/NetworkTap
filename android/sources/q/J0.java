package q;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7530h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7531i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0813j0 f7532j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J0(C0813j0 c0813j0, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7530h = i3;
        this.f7532j = c0813j0;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7530h) {
            case 0:
                return new J0(this.f7532j, cVar, 0);
            default:
                return new J0(this.f7532j, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f7530h) {
            case 0:
                int i3 = this.f7531i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    this.f7531i = 1;
                    Object objE = this.f7532j.e(this);
                    W1.a aVar = W1.a.f5191d;
                    if (objE == aVar) {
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
                int i4 = this.f7531i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    this.f7531i = 1;
                    Object objE2 = this.f7532j.e(this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objE2 == aVar2) {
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
        switch (this.f7530h) {
        }
        return ((J0) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

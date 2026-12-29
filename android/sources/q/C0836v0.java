package q;

import k0.C0540a;
import kotlin.jvm.functions.Function2;
import o.EnumC0707U;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: q.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0836v0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7754h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7755i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ x0 f7756j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ long f7757k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0836v0(x0 x0Var, long j3, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7754h = i3;
        this.f7756j = x0Var;
        this.f7757k = j3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7754h) {
            case 0:
                return new C0836v0(this.f7756j, this.f7757k, cVar, 0);
            case 1:
                return new C0836v0(this.f7756j, this.f7757k, cVar, 1);
            case 2:
                return new C0836v0(this.f7756j, this.f7757k, cVar, 2);
            default:
                C0836v0 c0836v0 = new C0836v0(this.f7756j, cVar);
                c0836v0.f7757k = ((C0540a) obj).f6406a;
                return c0836v0;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f7754h) {
            case 0:
                int i3 = this.f7755i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    E0 e02 = this.f7756j.f7786P;
                    C0834u0 c0834u0 = new C0834u0(this.f7757k, null);
                    this.f7755i = 1;
                    Object objF = e02.f(EnumC0707U.f7066e, c0834u0, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objF == aVar) {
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
                int i4 = this.f7755i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    E0 e03 = this.f7756j.f7786P;
                    long j3 = this.f7757k;
                    this.f7755i = 1;
                    Object objB = e03.b(j3, false, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objB == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            case 2:
                int i5 = this.f7755i;
                if (i5 == 0) {
                    R1.a.e(obj);
                    E0 e04 = this.f7756j.f7786P;
                    long j4 = this.f7757k;
                    this.f7755i = 1;
                    Object objB2 = e04.b(j4, true, this);
                    W1.a aVar3 = W1.a.f5191d;
                    if (objB2 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i6 = this.f7755i;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    return obj;
                }
                R1.a.e(obj);
                long j5 = this.f7757k;
                E0 e05 = this.f7756j.f7786P;
                this.f7755i = 1;
                Object objA = AbstractC0827q0.a(e05, j5, this);
                W1.a aVar4 = W1.a.f5191d;
                return objA == aVar4 ? aVar4 : objA;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7754h) {
            case 0:
                return ((C0836v0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 1:
                return ((C0836v0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 2:
                return ((C0836v0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            default:
                long j3 = ((C0540a) obj).f6406a;
                C0836v0 c0836v0 = new C0836v0(this.f7756j, (V1.c) obj2);
                c0836v0.f7757k = j3;
                return c0836v0.d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0836v0(x0 x0Var, V1.c cVar) {
        super(2, cVar);
        this.f7754h = 3;
        this.f7756j = x0Var;
    }
}

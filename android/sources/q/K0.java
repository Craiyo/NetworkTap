package q;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K0 extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7538f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f7539g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0792z f7540h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0813j0 f7541i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Function3 f7542j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J.X f7543k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(InterfaceC0792z interfaceC0792z, C0813j0 c0813j0, Function3 function3, J.X x3, V1.c cVar) {
        super(2, cVar);
        this.f7540h = interfaceC0792z;
        this.f7541i = c0813j0;
        this.f7542j = function3;
        this.f7543k = x3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        K0 k02 = new K0(this.f7540h, this.f7541i, this.f7542j, this.f7543k, cVar);
        k02.f7539g = obj;
        return k02;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f7538f;
        if (i3 == 0) {
            R1.a.e(obj);
            x0.G g3 = (x0.G) this.f7539g;
            this.f7538f = 1;
            Object objF = P0.f(g3, this.f7540h, this.f7541i, this.f7542j, this.f7543k, this);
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
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((K0) b((V1.c) obj2, (x0.G) obj)).d(R1.y.f4831a);
    }
}

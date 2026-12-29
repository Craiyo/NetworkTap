package y;

import k0.C0540a;
import kotlin.jvm.functions.Function3;
import p2.InterfaceC0792z;
import q.C0813j0;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends X1.i implements Function3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8974h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ C0813j0 f8975i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ long f8976j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0792z f8977k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ O.Z f8978l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0862i f8979m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(InterfaceC0792z interfaceC0792z, O.Z z3, C0862i c0862i, V1.c cVar) {
        super(3, cVar);
        this.f8977k = interfaceC0792z;
        this.f8978l = z3;
        this.f8979m = c0862i;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f8974h;
        InterfaceC0792z interfaceC0792z = this.f8977k;
        if (i3 == 0) {
            R1.a.e(obj);
            C0813j0 c0813j0 = this.f8975i;
            p2.B.w(interfaceC0792z, null, new E.i(this.f8978l, this.f8976j, this.f8979m, (V1.c) null, 4), 3);
            this.f8974h = 1;
            obj = c0813j0.f(this);
            W1.a aVar = W1.a.f5191d;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
        }
        p2.B.w(interfaceC0792z, null, new C0998Z(this.f8978l, ((Boolean) obj).booleanValue(), this.f8979m, null), 3);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j3 = ((C0540a) obj2).f6406a;
        O.Z z3 = this.f8978l;
        C0862i c0862i = this.f8979m;
        a0 a0Var = new a0(this.f8977k, z3, c0862i, (V1.c) obj3);
        a0Var.f8975i = (C0813j0) obj;
        a0Var.f8976j = j3;
        return a0Var.d(R1.y.f4831a);
    }
}

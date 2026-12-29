package y;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: y.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1022x extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f9147h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ x0.x f9148i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0991S f9149j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J.g0 f9150k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1022x(x0.x xVar, InterfaceC0991S interfaceC0991S, J.g0 g0Var, V1.c cVar) {
        super(2, cVar);
        this.f9148i = xVar;
        this.f9149j = interfaceC0991S;
        this.f9150k = g0Var;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C1022x c1022x = new C1022x(this.f9148i, this.f9149j, this.f9150k, cVar);
        c1022x.f9147h = obj;
        return c1022x;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) this.f9147h;
        x0.x xVar = this.f9148i;
        V1.c cVar = null;
        p2.B.w(interfaceC0792z, null, new C1021w(xVar, this.f9149j, cVar, 0), 1);
        p2.B.w(interfaceC0792z, null, new E0.S(xVar, this.f9150k, cVar, 28), 1);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C1022x c1022x = (C1022x) b((V1.c) obj2, (InterfaceC0792z) obj);
        R1.y yVar = R1.y.f4831a;
        c1022x.d(yVar);
        return yVar;
    }
}

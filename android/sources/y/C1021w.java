package y;

import kotlin.jvm.functions.Function2;
import o.C0698K;
import p2.InterfaceC0792z;
import q.C0793A;

/* JADX INFO: renamed from: y.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1021w extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f9143h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9144i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ x0.x f9145j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0991S f9146k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1021w(x0.x xVar, InterfaceC0991S interfaceC0991S, V1.c cVar, int i3) {
        super(2, cVar);
        this.f9143h = i3;
        this.f9145j = xVar;
        this.f9146k = interfaceC0991S;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f9143h) {
            case 0:
                return new C1021w(this.f9145j, this.f9146k, cVar, 0);
            case 1:
                return new C1021w(this.f9145j, this.f9146k, cVar, 1);
            default:
                return new C1021w(this.f9145j, this.f9146k, cVar, 2);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f9143h;
        V1.c cVar = null;
        int i4 = 3;
        InterfaceC0991S interfaceC0991S = this.f9146k;
        x0.x xVar = this.f9145j;
        W1.a aVar = W1.a.f5191d;
        R1.y yVar = R1.y.f4831a;
        int i5 = 1;
        switch (i3) {
            case 0:
                int i6 = this.f9144i;
                if (i6 == 0) {
                    R1.a.e(obj);
                    this.f9144i = 1;
                    Object objI = p2.B.i(new Q1.T(xVar, interfaceC0991S, cVar, i5), this);
                    if (objI != aVar) {
                        objI = yVar;
                    }
                    if (objI == aVar) {
                        return aVar;
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return yVar;
            case 1:
                int i7 = this.f9144i;
                if (i7 == 0) {
                    R1.a.e(obj);
                    this.f9144i = 1;
                    Object objM = Z0.n.m(xVar, new q.K(interfaceC0991S, cVar, i4), this);
                    if (objM != aVar) {
                        objM = yVar;
                    }
                    if (objM == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return yVar;
            default:
                int i8 = this.f9144i;
                if (i8 == 0) {
                    R1.a.e(obj);
                    this.f9144i = 1;
                    J.C c2 = new J.C(interfaceC0991S, 2);
                    C0988O c0988o = new C0988O(interfaceC0991S, 0);
                    C0988O c0988o2 = new C0988O(interfaceC0991S, 1);
                    D.x xVar2 = new D.x(22, interfaceC0991S);
                    float f3 = q.D.f7479a;
                    Object objM2 = Z0.n.m(xVar, new C0793A(new C0698K(3), new H.j(6, c2), xVar2, c0988o2, new B2.L(25, c0988o), null), this);
                    if (objM2 != aVar) {
                        objM2 = yVar;
                    }
                    if (objM2 != aVar) {
                        objM2 = yVar;
                    }
                    if (objM2 != aVar) {
                        objM2 = yVar;
                    }
                    if (objM2 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i8 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return yVar;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f9143h) {
        }
        return ((C1021w) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

package s2;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends X1.i implements Function3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f8179h = 2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8180i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ InterfaceC0905e f8181j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8182k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ X1.i f8183l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(I1.o oVar, V1.c cVar) {
        super(3, cVar);
        this.f8183l = oVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X1.i, kotlin.jvm.functions.Function2] */
    @Override // X1.a
    public final Object d(Object obj) {
        InterfaceC0905e interfaceC0905e;
        InterfaceC0905e interfaceC0905e2;
        InterfaceC0905e interfaceC0905e3;
        switch (this.f8179h) {
            case 0:
                int i3 = this.f8180i;
                W1.a aVar = W1.a.f5191d;
                if (i3 == 0) {
                    R1.a.e(obj);
                    interfaceC0905e = this.f8181j;
                    Object obj2 = this.f8182k;
                    this.f8181j = interfaceC0905e;
                    this.f8180i = 1;
                    obj = this.f8183l.invoke(obj2, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                        return R1.y.f4831a;
                    }
                    interfaceC0905e = this.f8181j;
                    R1.a.e(obj);
                }
                this.f8181j = null;
                this.f8180i = 2;
                if (interfaceC0905e.a(obj, this) == aVar) {
                    return aVar;
                }
                return R1.y.f4831a;
            case 1:
                int i4 = this.f8180i;
                W1.a aVar2 = W1.a.f5191d;
                if (i4 == 0) {
                    R1.a.e(obj);
                    interfaceC0905e2 = this.f8181j;
                    Object[] objArr = (Object[]) this.f8182k;
                    P1.v vVar = (P1.v) this.f8183l;
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    Object obj5 = objArr[2];
                    this.f8181j = interfaceC0905e2;
                    this.f8180i = 1;
                    obj = vVar.invoke(obj3, obj4, obj5, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                        return R1.y.f4831a;
                    }
                    interfaceC0905e2 = this.f8181j;
                    R1.a.e(obj);
                }
                this.f8181j = null;
                this.f8180i = 2;
                if (interfaceC0905e2.a(obj, this) == aVar2) {
                    return aVar2;
                }
                return R1.y.f4831a;
            default:
                int i5 = this.f8180i;
                W1.a aVar3 = W1.a.f5191d;
                if (i5 == 0) {
                    R1.a.e(obj);
                    interfaceC0905e3 = this.f8181j;
                    Object[] objArr2 = (Object[]) this.f8182k;
                    I1.o oVar = (I1.o) this.f8183l;
                    Object obj6 = objArr2[0];
                    Object obj7 = objArr2[1];
                    this.f8181j = interfaceC0905e3;
                    this.f8180i = 1;
                    obj = oVar.invoke(obj6, obj7, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                        return R1.y.f4831a;
                    }
                    interfaceC0905e3 = this.f8181j;
                    R1.a.e(obj);
                }
                this.f8181j = null;
                this.f8180i = 2;
                if (interfaceC0905e3.a(obj, this) == aVar3) {
                    return aVar3;
                }
                return R1.y.f4831a;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X1.i, kotlin.jvm.functions.Function2] */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0905e interfaceC0905e = (InterfaceC0905e) obj;
        switch (this.f8179h) {
            case 0:
                j jVar = new j((Function2) this.f8183l, (V1.c) obj3);
                jVar.f8181j = interfaceC0905e;
                jVar.f8182k = obj2;
                return jVar.d(R1.y.f4831a);
            case 1:
                j jVar2 = new j((V1.c) obj3, (P1.v) this.f8183l);
                jVar2.f8181j = interfaceC0905e;
                jVar2.f8182k = (Object[]) obj2;
                return jVar2.d(R1.y.f4831a);
            default:
                j jVar3 = new j((I1.o) this.f8183l, (V1.c) obj3);
                jVar3.f8181j = interfaceC0905e;
                jVar3.f8182k = (Object[]) obj2;
                return jVar3.d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(V1.c cVar, P1.v vVar) {
        super(3, cVar);
        this.f8183l = vVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public j(Function2 function2, V1.c cVar) {
        super(3, cVar);
        this.f8183l = (X1.i) function2;
    }
}

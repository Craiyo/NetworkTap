package o;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r.C0862i;
import r.C0864k;
import r.C0865l;

/* JADX INFO: renamed from: o.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0715b extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7087h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7088i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0862i f7089j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0864k f7090k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0715b(C0862i c0862i, C0864k c0864k, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7087h = i3;
        this.f7089j = c0862i;
        this.f7090k = c0864k;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7087h) {
            case 0:
                return new C0715b(this.f7090k, this.f7089j, cVar);
            case 1:
                return new C0715b(this.f7089j, this.f7090k, cVar, 1);
            default:
                return new C0715b(this.f7089j, this.f7090k, cVar, 2);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        switch (this.f7087h) {
            case 0:
                int i3 = this.f7088i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    C0865l c0865l = new C0865l(this.f7090k);
                    this.f7088i = 1;
                    Object objA = this.f7089j.a(c0865l, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objA == aVar) {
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
                int i4 = this.f7088i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    this.f7088i = 1;
                    Object objA2 = this.f7089j.a(this.f7090k, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objA2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i5 = this.f7088i;
                if (i5 == 0) {
                    R1.a.e(obj);
                    this.f7088i = 1;
                    Object objA3 = this.f7089j.a(this.f7090k, this);
                    W1.a aVar3 = W1.a.f5191d;
                    if (objA3 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i5 != 1) {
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
        switch (this.f7087h) {
        }
        return ((C0715b) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0715b(C0864k c0864k, C0862i c0862i, V1.c cVar) {
        super(2, cVar);
        this.f7087h = 0;
        this.f7090k = c0864k;
        this.f7089j = c0862i;
    }
}

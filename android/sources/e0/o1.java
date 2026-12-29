package E0;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o1 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1071i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p1 f1072j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o1(p1 p1Var, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1070h = i3;
        this.f1072j = p1Var;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1070h) {
            case 0:
                return new o1(this.f1072j, cVar, 0);
            default:
                return new o1(this.f1072j, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        switch (this.f1070h) {
            case 0:
                int i3 = this.f1071i;
                R1.y yVar = R1.y.f4831a;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    return yVar;
                }
                R1.a.e(obj);
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1072j.f1097d;
                this.f1071i = 1;
                Object objD = viewTreeObserverOnGlobalLayoutListenerC0151z.f1190B.d(this);
                W1.a aVar = W1.a.f5191d;
                if (objD != aVar) {
                    objD = yVar;
                }
                return objD == aVar ? aVar : yVar;
            default:
                int i4 = this.f1071i;
                R1.y yVar2 = R1.y.f4831a;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                    return yVar2;
                }
                R1.a.e(obj);
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = this.f1072j.f1097d;
                this.f1071i = 1;
                Object objB = viewTreeObserverOnGlobalLayoutListenerC0151z2.f1192C.b(this);
                W1.a aVar2 = W1.a.f5191d;
                if (objB != aVar2) {
                    objB = yVar2;
                }
                return objB == aVar2 ? aVar2 : yVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1070h) {
        }
        return ((o1) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

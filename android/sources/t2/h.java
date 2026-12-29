package t2;

import kotlin.jvm.functions.Function2;
import o.C0748y;
import p2.InterfaceC0792z;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f8407h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8408i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f8409j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ j f8410k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0905e f8411l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC0905e interfaceC0905e, V1.c cVar) {
        super(2, cVar);
        this.f8410k = jVar;
        this.f8411l = interfaceC0905e;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f8407h) {
            case 0:
                return new h(this.f8410k, this.f8411l, this.f8409j, cVar);
            default:
                h hVar = new h(this.f8410k, this.f8411l, cVar);
                hVar.f8409j = obj;
                return hVar;
        }
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [X1.i, kotlin.jvm.functions.Function3] */
    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f8407h) {
            case 0:
                int i3 = this.f8408i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    ?? r9 = this.f8410k.f8417h;
                    Object obj2 = this.f8409j;
                    this.f8408i = 1;
                    Object objInvoke = r9.invoke(this.f8411l, obj2, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objInvoke == aVar) {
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
                int i4 = this.f8408i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    InterfaceC0792z interfaceC0792z = (InterfaceC0792z) this.f8409j;
                    e2.s sVar = new e2.s();
                    j jVar = this.f8410k;
                    InterfaceC0904d interfaceC0904d = jVar.f8406g;
                    C0748y c0748y = new C0748y(sVar, interfaceC0792z, jVar, this.f8411l, 1);
                    this.f8408i = 1;
                    Object objL = interfaceC0904d.l(c0748y, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objL == aVar2) {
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
        switch (this.f8407h) {
        }
        return ((h) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC0905e interfaceC0905e, Object obj, V1.c cVar) {
        super(2, cVar);
        this.f8410k = jVar;
        this.f8411l = interfaceC0905e;
        this.f8409j = obj;
    }
}

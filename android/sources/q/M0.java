package q;

import k0.C0540a;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7561h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7562i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Function3 f7563j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0813j0 f7564k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ x0.u f7565l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M0(Function3 function3, C0813j0 c0813j0, x0.u uVar, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7561h = i3;
        this.f7563j = function3;
        this.f7564k = c0813j0;
        this.f7565l = uVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7561h) {
            case 0:
                return new M0(this.f7563j, this.f7564k, this.f7565l, cVar, 0);
            default:
                return new M0(this.f7563j, this.f7564k, this.f7565l, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f7561h) {
            case 0:
                int i3 = this.f7562i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    C0540a c0540a = new C0540a(this.f7565l.f8748c);
                    this.f7562i = 1;
                    Object objInvoke = this.f7563j.invoke(this.f7564k, c0540a, this);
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
                int i4 = this.f7562i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    C0540a c0540a2 = new C0540a(this.f7565l.f8748c);
                    this.f7562i = 1;
                    Object objInvoke2 = this.f7563j.invoke(this.f7564k, c0540a2, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objInvoke2 == aVar2) {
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
        switch (this.f7561h) {
        }
        return ((M0) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

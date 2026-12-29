package q;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7524h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0813j0 f7525i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I0(C0813j0 c0813j0, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7524h = i3;
        this.f7525i = c0813j0;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7524h) {
            case 0:
                return new I0(this.f7525i, cVar, 0);
            case 1:
                return new I0(this.f7525i, cVar, 1);
            case 2:
                return new I0(this.f7525i, cVar, 2);
            case 3:
                return new I0(this.f7525i, cVar, 3);
            case 4:
                return new I0(this.f7525i, cVar, 4);
            case 5:
                return new I0(this.f7525i, cVar, 5);
            case 6:
                return new I0(this.f7525i, cVar, 6);
            default:
                return new I0(this.f7525i, cVar, 7);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f7524h;
        R1.y yVar = R1.y.f4831a;
        C0813j0 c0813j0 = this.f7525i;
        switch (i3) {
            case 0:
                R1.a.e(obj);
                c0813j0.a();
                break;
            case 1:
                R1.a.e(obj);
                c0813j0.c();
                break;
            case 2:
                R1.a.e(obj);
                c0813j0.c();
                break;
            case 3:
                R1.a.e(obj);
                c0813j0.a();
                break;
            case 4:
                R1.a.e(obj);
                c0813j0.c();
                break;
            case 5:
                R1.a.e(obj);
                c0813j0.c();
                break;
            case 6:
                R1.a.e(obj);
                c0813j0.a();
                break;
            default:
                R1.a.e(obj);
                c0813j0.c();
                break;
        }
        return yVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f7524h) {
            case 0:
                I0 i02 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar = R1.y.f4831a;
                i02.d(yVar);
                return yVar;
            case 1:
                I0 i03 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar2 = R1.y.f4831a;
                i03.d(yVar2);
                return yVar2;
            case 2:
                I0 i04 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar3 = R1.y.f4831a;
                i04.d(yVar3);
                return yVar3;
            case 3:
                I0 i05 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar4 = R1.y.f4831a;
                i05.d(yVar4);
                return yVar4;
            case 4:
                I0 i06 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar5 = R1.y.f4831a;
                i06.d(yVar5);
                return yVar5;
            case 5:
                I0 i07 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar6 = R1.y.f4831a;
                i07.d(yVar6);
                return yVar6;
            case 6:
                I0 i08 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar7 = R1.y.f4831a;
                i08.d(yVar7);
                return yVar7;
            default:
                I0 i09 = (I0) b(cVar, interfaceC0792z);
                R1.y yVar8 = R1.y.f4831a;
                i09.d(yVar8);
                return yVar8;
        }
    }
}

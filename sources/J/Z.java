package J;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1676h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g0 f1677i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(g0 g0Var, V1.c cVar, int i3) {
        super(1, cVar);
        this.f1676h = i3;
        this.f1677i = g0Var;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f1676h;
        R1.y yVar = R1.y.f4831a;
        g0 g0Var = this.f1677i;
        switch (i3) {
            case 0:
                R1.a.e(obj);
                g0Var.f1732B = false;
                break;
            case 1:
                R1.a.e(obj);
                g0Var.f();
                break;
            case 2:
                R1.a.e(obj);
                g0Var.d(g0Var.f1732B);
                break;
            default:
                R1.a.e(obj);
                g0Var.p();
                break;
        }
        return yVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        V1.c cVar = (V1.c) obj;
        switch (this.f1676h) {
            case 0:
                Z z3 = new Z(this.f1677i, cVar, 0);
                R1.y yVar = R1.y.f4831a;
                z3.d(yVar);
                return yVar;
            case 1:
                Z z4 = new Z(this.f1677i, cVar, 1);
                R1.y yVar2 = R1.y.f4831a;
                z4.d(yVar2);
                return yVar2;
            case 2:
                Z z5 = new Z(this.f1677i, cVar, 2);
                R1.y yVar3 = R1.y.f4831a;
                z5.d(yVar3);
                return yVar3;
            default:
                Z z6 = new Z(this.f1677i, cVar, 3);
                R1.y yVar4 = R1.y.f4831a;
                z6.d(yVar4);
                return yVar4;
        }
    }
}

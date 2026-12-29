package J;

import k0.C0540a;
import kotlin.jvm.functions.Function1;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0991S f1600e;

    public /* synthetic */ C(InterfaceC0991S interfaceC0991S, int i3) {
        this.f1599d = i3;
        this.f1600e = interfaceC0991S;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1599d) {
            case 0:
                x0.u uVar = (x0.u) obj;
                this.f1600e.e(x0.t.g(uVar, false));
                uVar.a();
                break;
            case 1:
                x0.u uVar2 = (x0.u) obj;
                this.f1600e.e(x0.t.g(uVar2, false));
                uVar2.a();
                break;
            default:
                this.f1600e.d(((C0540a) obj).f6406a, C0177z.f1837d);
                break;
        }
        return R1.y.f4831a;
    }
}

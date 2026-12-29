package D0;

import kotlin.jvm.functions.Function0;
import l0.InterfaceC0578n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f656e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ o0 f657f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n0(o0 o0Var, int i3) {
        super(0);
        this.f656e = i3;
        this.f657f = o0Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f656e) {
            case 0:
                o0 o0Var = this.f657f;
                InterfaceC0578n interfaceC0578n = o0Var.f673K;
                e2.i.b(interfaceC0578n);
                o0Var.L0(interfaceC0578n, o0Var.f672J);
                break;
            default:
                o0 o0Var2 = this.f657f.f680t;
                if (o0Var2 != null) {
                    o0Var2.Y0();
                }
                break;
        }
        return R1.y.f4831a;
    }
}

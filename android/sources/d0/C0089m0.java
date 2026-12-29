package D0;

import E0.P0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import kotlin.jvm.functions.Function2;
import l0.C0559D;
import l0.InterfaceC0578n;
import o0.C0751b;

/* JADX INFO: renamed from: D0.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0089m0 extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f649e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f650f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f651g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0089m0(int i3, Object obj, Object obj2) {
        super(2);
        this.f649e = i3;
        this.f650f = obj;
        this.f651g = obj2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f649e;
        Object obj3 = this.f650f;
        Object obj4 = this.f651g;
        R1.y yVar = R1.y.f4831a;
        switch (i3) {
            case 0:
                InterfaceC0578n interfaceC0578n = (InterfaceC0578n) obj;
                C0751b c0751b = (C0751b) obj2;
                o0 o0Var = (o0) obj3;
                M m3 = o0Var.f678r;
                if (!m3.E()) {
                    o0Var.f676N = true;
                } else {
                    o0Var.f673K = interfaceC0578n;
                    o0Var.f672J = c0751b;
                    z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getSnapshotObserver();
                    C0559D c0559d = o0.f658P;
                    snapshotObserver.f722a.c(o0Var, C0070d.f598h, (n0) obj4);
                    o0Var.f676N = false;
                }
                break;
            default:
                int iIntValue = ((Number) obj).intValue();
                L0.p pVar = (L0.p) obj2;
                g0.d dVar = (g0.d) obj4;
                if (!((P0) obj3).f949b.b(pVar.f3043f)) {
                    dVar.k(iIntValue, pVar);
                    dVar.f6105k.t(yVar);
                }
                break;
        }
        return yVar;
    }
}

package q;

import D0.AbstractC0086l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: q.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0832t0 implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7748d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ x0 f7749e;

    public /* synthetic */ C0832t0(x0 x0Var, int i3) {
        this.f7748d = i3;
        this.f7749e = x0Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f7748d;
        x0 x0Var = this.f7749e;
        switch (i3) {
            case 0:
                return Boolean.valueOf(x0Var.f6009q);
            default:
                j0.x xVar = x0Var.f7788R;
                if (!xVar.f5996d.f6009q) {
                    return null;
                }
                j0.w wVarK0 = xVar.K0();
                int iOrdinal = wVarK0.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    throw new C1.c();
                }
                if (wVarK0.a()) {
                    return xVar.I0(null);
                }
                j0.x xVarF = ((j0.o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(xVar)).getFocusOwner()).f();
                if (xVarF != null) {
                    return xVarF.I0(AbstractC0086l.u(xVar));
                }
                return null;
        }
    }
}

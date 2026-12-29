package y;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p2.InterfaceC0792z;
import q.C0813j0;
import q.F0;
import q.P0;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0792z f8982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O.Z f8983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0862i f8984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ O.Z f8985d;

    public b0(InterfaceC0792z interfaceC0792z, O.Z z3, C0862i c0862i, O.Z z4) {
        this.f8982a = interfaceC0792z;
        this.f8983b = z3;
        this.f8984c = c0862i;
        this.f8985d = z4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(x0.x xVar, V1.c cVar) {
        a0 a0Var = new a0(this.f8982a, this.f8983b, this.f8984c, null);
        D.p pVar = new D.p(this.f8985d, 7);
        F0 f02 = P0.f7579a;
        Object objI = p2.B.i(new H.c(xVar, a0Var, pVar, new C0813j0(xVar), null, 4), cVar);
        R1.y yVar = R1.y.f4831a;
        W1.a aVar = W1.a.f5191d;
        if (objI != aVar) {
            objI = yVar;
        }
        return objI == aVar ? objI : yVar;
    }
}

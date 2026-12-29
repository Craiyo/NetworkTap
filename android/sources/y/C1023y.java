package y;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: y.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1023y implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0991S f9151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J.g0 f9152b;

    public C1023y(InterfaceC0991S interfaceC0991S, J.g0 g0Var) {
        this.f9151a = interfaceC0991S;
        this.f9152b = g0Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(x0.x xVar, V1.c cVar) {
        Object objI = p2.B.i(new C1022x(xVar, this.f9151a, this.f9152b, null), cVar);
        return objI == W1.a.f5191d ? objI : R1.y.f4831a;
    }
}

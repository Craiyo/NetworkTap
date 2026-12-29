package p2;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 extends V1.a implements InterfaceC0772e0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o0 f7413e = new o0(C0789w.f7431e);

    @Override // p2.InterfaceC0772e0
    public final boolean b() {
        return true;
    }

    @Override // p2.InterfaceC0772e0
    public final N j(Function1 function1) {
        return p0.f7415d;
    }

    @Override // p2.InterfaceC0772e0
    public final CancellationException p() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // p2.InterfaceC0772e0
    public final InterfaceC0782o r(l0 l0Var) {
        return p0.f7415d;
    }

    @Override // p2.InterfaceC0772e0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // p2.InterfaceC0772e0
    public final Object u(X1.c cVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // p2.InterfaceC0772e0
    public final N y(boolean z3, boolean z4, E.f fVar) {
        return p0.f7415d;
    }

    @Override // p2.InterfaceC0772e0
    public final void a(CancellationException cancellationException) {
    }
}

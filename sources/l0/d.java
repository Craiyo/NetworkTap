package L0;

import D0.G0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0463n implements G0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2970r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f2971s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Function1 f2972t;

    public d(boolean z3, boolean z4, Function1 function1) {
        this.f2970r = z3;
        this.f2971s = z4;
        this.f2972t = function1;
    }

    @Override // D0.G0
    public final void R(x xVar) {
        this.f2972t.invoke(xVar);
    }

    @Override // D0.G0
    public final boolean c0() {
        return this.f2971s;
    }

    @Override // D0.G0
    public final boolean d0() {
        return this.f2970r;
    }
}

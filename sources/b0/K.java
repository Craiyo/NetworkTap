package B0;

import D0.InterfaceC0071d0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends AbstractC0463n implements InterfaceC0071d0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f31r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f32s;

    @Override // D0.InterfaceC0071d0
    public final void c(long j3) {
        if (a1.l.a(this.f32s, j3)) {
            return;
        }
        this.f31r.invoke(new a1.l(j3));
        this.f32s = j3;
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return true;
    }
}

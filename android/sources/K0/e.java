package K0;

import a.AbstractC0381a;
import e0.InterfaceC0466q;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC0466q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f2263d = new e();

    @Override // V1.h
    public final V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // V1.h
    public final V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // e0.InterfaceC0466q
    public final float v() {
        return 0.0f;
    }

    @Override // V1.h
    public final V1.f w(V1.g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }
}

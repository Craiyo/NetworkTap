package O;

import a.AbstractC0381a;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: O.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0289f implements V1.f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0285d f3935d = new C0285d(6);

    @Override // V1.h
    public final /* bridge */ V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // V1.h
    public final /* bridge */ V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.f
    public final V1.g getKey() {
        return f3935d;
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // V1.h
    public final /* bridge */ V1.f w(V1.g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }
}

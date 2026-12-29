package V1;

import a.AbstractC0381a;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f5144d;

    public a(g gVar) {
        this.f5144d = gVar;
    }

    @Override // V1.h
    public final /* bridge */ h c(h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // V1.h
    public /* bridge */ h g(g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.f
    public final g getKey() {
        return this.f5144d;
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // V1.h
    public /* bridge */ f w(g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }
}

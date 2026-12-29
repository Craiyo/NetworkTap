package d0;

import O.F;
import S.I;
import a.AbstractC0381a;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: d0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0428d implements I, V1.f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.b f5829e = new B1.b(22, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f5830d;

    public C0428d(F f3) {
        this.f5830d = f3;
    }

    @Override // V1.h
    public final /* bridge */ V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // S.I
    public final List e(Integer num) {
        return this.f5830d.E();
    }

    @Override // V1.h
    public final /* bridge */ V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.f
    public final V1.g getKey() {
        return f5829e;
    }

    @Override // S.I
    public final boolean h() {
        return this.f5830d.f3827C;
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

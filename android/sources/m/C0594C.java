package m;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: m.C, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0594C extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ float f6565h;

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0594C c0594c = new C0594C(2, cVar);
        c0594c.f6565h = ((Number) obj).floatValue();
        return c0594c;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        return Boolean.valueOf(this.f6565h > 0.0f);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0594C) b((V1.c) obj2, Float.valueOf(((Number) obj).floatValue()))).d(R1.y.f4831a);
    }
}

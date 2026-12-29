package I1;

import R1.y;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ boolean f1587h;

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        p pVar = new p(2, cVar);
        pVar.f1587h = ((Boolean) obj).booleanValue();
        return pVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        boolean z3 = this.f1587h;
        R1.a.e(obj);
        return Boolean.valueOf(z3);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((p) b((V1.c) obj2, bool)).d(y.f4831a);
    }
}

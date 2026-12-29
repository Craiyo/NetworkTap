package E0;

import android.view.Choreographer;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends X1.i implements Function2 {
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new V(2, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        return Choreographer.getInstance();
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((V) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}

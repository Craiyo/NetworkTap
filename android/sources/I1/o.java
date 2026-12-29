package I1;

import Q1.W;
import Q1.Y;
import R1.y;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends X1.i implements Function3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Y f1585h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ boolean f1586i;

    @Override // X1.a
    public final Object d(Object obj) {
        Y y3 = this.f1585h;
        boolean z3 = this.f1586i;
        R1.a.e(obj);
        return Boolean.valueOf(y3.f4622a == W.f4616d && z3);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        o oVar = new o(3, (V1.c) obj3);
        oVar.f1585h = (Y) obj;
        oVar.f1586i = zBooleanValue;
        return oVar.d(y.f4831a);
    }
}

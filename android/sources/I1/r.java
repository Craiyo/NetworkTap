package I1;

import R1.y;
import kotlin.jvm.functions.Function1;
import p2.B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1590h;

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f1590h;
        if (i3 == 0) {
            R1.a.e(obj);
            q qVar = new q(2, null, 0);
            this.f1590h = 1;
            obj = B.F(8000L, qVar, this);
            W1.a aVar = W1.a.f5191d;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
        }
        return Boolean.valueOf(obj != null);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new r(1, (V1.c) obj).d(y.f4831a);
    }
}

package K0;

import E0.AbstractC0124l;
import L0.k;
import L0.l;
import R1.y;
import k0.C0540a;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2254h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ float f2255i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ d f2256j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, V1.c cVar) {
        super(2, cVar);
        this.f2256j = dVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        c cVar2 = new c(this.f2256j, cVar);
        cVar2.f2255i = ((Number) obj).floatValue();
        return cVar2;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f2254h;
        if (i3 == 0) {
            R1.a.e(obj);
            float f3 = this.f2255i;
            d dVar = this.f2256j;
            l lVar = dVar.f2257a.f3041d;
            Object objG = lVar.f3032d.g(k.f3010e);
            if (objG == null) {
                objG = null;
            }
            Function2 function2 = (Function2) objG;
            if (function2 == null) {
                throw AbstractC0124l.f("Required value was null.");
            }
            C0540a c0540a = new C0540a((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            this.f2254h = 1;
            obj = function2.invoke(c0540a, this);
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
        return new Float(Float.intBitsToFloat((int) (((C0540a) obj).f6406a & 4294967295L)));
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((c) b((V1.c) obj2, Float.valueOf(((Number) obj).floatValue()))).d(y.f4831a);
    }
}

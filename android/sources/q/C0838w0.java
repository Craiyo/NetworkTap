package q;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: q.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0838w0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7762h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ x0 f7763i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ float f7764j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7765k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0838w0(x0 x0Var, float f3, float f4, V1.c cVar) {
        super(2, cVar);
        this.f7763i = x0Var;
        this.f7764j = f3;
        this.f7765k = f4;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new C0838w0(this.f7763i, this.f7764j, this.f7765k, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f7762h;
        if (i3 == 0) {
            R1.a.e(obj);
            E0 e02 = this.f7763i.f7786P;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f7764j)) << 32) | (((long) Float.floatToRawIntBits(this.f7765k)) & 4294967295L);
            this.f7762h = 1;
            Object objA = AbstractC0827q0.a(e02, jFloatToRawIntBits, this);
            W1.a aVar = W1.a.f5191d;
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            R1.a.e(obj);
        }
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0838w0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}

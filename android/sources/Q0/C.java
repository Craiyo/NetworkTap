package q0;

import D0.C0088m;
import kotlin.jvm.functions.Function1;
import m.i0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f7823e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D f7824f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(D d3, int i3) {
        super(1);
        this.f7823e = i3;
        this.f7824f = d3;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [e2.j, kotlin.jvm.functions.Function0] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f7823e) {
            case 0:
                D d3 = this.f7824f;
                d3.f7827d = true;
                d3.f7829f.invoke();
                return R1.y.f4831a;
            default:
                n0.d dVar = (n0.d) obj;
                D d4 = this.f7824f;
                C0846c c0846c = d4.f7825b;
                float f3 = d4.f7834k;
                float f4 = d4.f7835l;
                C0088m c0088mB = dVar.B();
                long jU = c0088mB.u();
                c0088mB.r().j();
                try {
                    ((i0) c0088mB.f646e).u(f3, f4, 0L);
                    c0846c.a(dVar);
                    c0088mB.r().i();
                    c0088mB.G(jU);
                    return R1.y.f4831a;
                } catch (Throwable th) {
                    c0088mB.r().i();
                    c0088mB.G(jU);
                    throw th;
                }
        }
    }
}

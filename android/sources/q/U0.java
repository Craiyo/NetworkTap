package q;

import D0.C0088m;
import kotlin.jvm.functions.Function1;
import l0.C0568d;
import l0.C0574j;
import l0.InterfaceC0578n;
import m.C0619k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7604d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f7605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7607g;

    public /* synthetic */ U0(float f3, C0568d c0568d, C0574j c0574j) {
        this.f7605e = f3;
        this.f7606f = c0568d;
        this.f7607g = c0574j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f7604d) {
            case 0:
                W0 w02 = (W0) this.f7606f;
                Function1 function1 = (Function1) this.f7607g;
                long jLongValue = ((Long) obj).longValue();
                if (w02.f7617b == Long.MIN_VALUE) {
                    w02.f7617b = jLongValue;
                }
                float f3 = w02.f7620e;
                C0619k c0619k = new C0619k(f3);
                float f4 = this.f7605e;
                C0619k c0619k2 = W0.f7615f;
                long jB = f4 == 0.0f ? w02.f7616a.b(new C0619k(f3), c0619k2, w02.f7618c) : g2.a.M((jLongValue - w02.f7617b) / f4);
                float f5 = ((C0619k) w02.f7616a.d(jB, c0619k, c0619k2, w02.f7618c)).f6717a;
                w02.f7618c = (C0619k) w02.f7616a.c(jB, c0619k, c0619k2, w02.f7618c);
                w02.f7617b = jLongValue;
                float f6 = w02.f7620e - f5;
                w02.f7620e = f5;
                function1.invoke(Float.valueOf(f6));
                break;
            default:
                float f7 = this.f7605e;
                C0568d c0568d = (C0568d) this.f7606f;
                C0574j c0574j = (C0574j) this.f7607g;
                D0.O o3 = (D0.O) obj;
                o3.a();
                n0.b bVar = o3.f473d;
                C0088m c0088m = bVar.f6956e;
                long jU = c0088m.u();
                c0088m.r().j();
                try {
                    m.i0 i0Var = (m.i0) c0088m.f646e;
                    i0Var.w(f7, 0.0f);
                    InterfaceC0578n interfaceC0578nR = ((C0088m) i0Var.f6707e).r();
                    int i3 = (int) 0;
                    interfaceC0578nR.f(Float.intBitsToFloat(i3), Float.intBitsToFloat(i3));
                    interfaceC0578nR.g();
                    interfaceC0578nR.f(-Float.intBitsToFloat(i3), -Float.intBitsToFloat(i3));
                    bVar.e(c0568d, c0574j);
                } finally {
                    c0088m.r().i();
                    c0088m.G(jU);
                }
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ U0(W0 w02, float f3, Function1 function1) {
        this.f7606f = w02;
        this.f7605e = f3;
        this.f7607g = function1;
    }
}

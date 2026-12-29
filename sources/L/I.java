package L;

import D0.AbstractC0086l;
import kotlin.jvm.functions.Function0;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ K f2600e;

    public /* synthetic */ I(K k3, int i3) {
        this.f2599d = i3;
        this.f2600e = k3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f2599d;
        K k3 = this.f2600e;
        switch (i3) {
            case 0:
                if (((p0) AbstractC0086l.h(k3, r0.f2883a)) == null) {
                    K.a aVar = k3.f2607x;
                    if (aVar != null) {
                        k3.G0(aVar);
                    }
                    k3.f2607x = null;
                } else if (k3.f2607x == null) {
                    J j3 = new J(0, k3);
                    I i4 = new I(k3, 1);
                    C0862i c0862i = k3.f2603t;
                    boolean z3 = k3.f2604u;
                    float f3 = k3.f2605v;
                    m.e0 e0Var = K.f.f2229a;
                    K.a aVar2 = new K.a(c0862i, z3, f3, j3, i4);
                    k3.F0(aVar2);
                    k3.f2607x = aVar2;
                }
                return R1.y.f4831a;
            default:
                return q0.f2873a;
        }
    }
}

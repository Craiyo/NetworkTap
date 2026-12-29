package J;

import O.N0;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import m.C0620l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1640d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0 f1641e;

    public /* synthetic */ N(N0 n02, int i3) {
        this.f1640d = i3;
        this.f1641e = n02;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f1640d;
        N0 n02 = this.f1641e;
        switch (i3) {
            case 0:
                return new C0540a(((C0540a) n02.getValue()).f6406a);
            case 1:
                C0620l c0620l = Q.f1649a;
                return new C0540a(((C0540a) n02.getValue()).f6406a);
            case 2:
                return Boolean.valueOf(((Number) n02.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) n02.getValue()).floatValue() > 0.0f);
        }
    }
}

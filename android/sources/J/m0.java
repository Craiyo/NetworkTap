package J;

import k0.C0540a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import y.C0984K;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function0 f1786e;

    public /* synthetic */ m0(Function0 function0, int i3) {
        this.f1785d = i3;
        this.f1786e = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1785d) {
            case 0:
                return (C0540a) this.f1786e.invoke();
            default:
                e2.i.e("$this$KeyboardActions", (C0984K) obj);
                this.f1786e.invoke();
                return R1.y.f4831a;
        }
    }
}

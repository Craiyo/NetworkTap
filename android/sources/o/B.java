package O;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F f3801e;

    public /* synthetic */ B(int i3, F f3) {
        this.f3800d = i3;
        this.f3801e = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f3800d) {
            case 0:
                throw null;
            case 1:
                return this.f3801e.m();
            default:
                return this.f3801e.m();
        }
    }

    public /* synthetic */ B(F f3, U u3) {
        this.f3800d = 0;
        this.f3801e = f3;
    }
}

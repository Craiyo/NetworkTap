package E0;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V0 extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AbstractC0104b f965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ W0 f966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ U0 f967g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(AbstractC0104b abstractC0104b, W0 w02, U0 u02) {
        super(0);
        this.f965e = abstractC0104b;
        this.f966f = w02;
        this.f967g = u02;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        W0 w02 = this.f966f;
        AbstractC0104b abstractC0104b = this.f965e;
        abstractC0104b.removeOnAttachStateChangeListener(w02);
        U0 u02 = this.f967g;
        e2.i.e("listener", u02);
        Z1.b.u(abstractC0104b).f7997a.remove(u02);
        return R1.y.f4831a;
    }
}

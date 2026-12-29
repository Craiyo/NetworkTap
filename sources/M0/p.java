package m0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f6848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ q f6849f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(q qVar, int i3) {
        super(1);
        this.f6848e = i3;
        this.f6849f = qVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6848e) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                return Double.valueOf(this.f6849f.f6861n.c(Z0.n.t(dDoubleValue, r8.f6852e, r8.f6853f)));
            default:
                return Double.valueOf(Z0.n.t(this.f6849f.f6858k.c(((Number) obj).doubleValue()), r8.f6852e, r8.f6853f));
        }
    }
}

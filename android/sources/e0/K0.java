package E0;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K0 extends e2.j implements Function0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final K0 f893f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final K0 f894g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f895e;

    static {
        int i3 = 0;
        f893f = new K0(i3, 0);
        f894g = new K0(i3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K0(int i3, int i4) {
        super(i3);
        this.f895e = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f895e) {
            case 0:
                return null;
            default:
                AbstractC0136r0.b("LocalWindowInfo");
                throw null;
        }
    }
}

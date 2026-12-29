package B0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends e2.j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final P f41f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P f42g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f43e;

    static {
        int i3 = 1;
        f41f = new P(i3, 0);
        f42g = new P(i3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(int i3, int i4) {
        super(i3);
        this.f43e = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.f43e) {
            case 0:
                break;
            default:
                break;
        }
        return R1.y.f4831a;
    }
}

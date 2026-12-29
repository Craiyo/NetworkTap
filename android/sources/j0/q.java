package j0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends e2.j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f6363f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f6364g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f6365e;

    static {
        int i3 = 1;
        f6363f = new q(i3, 0);
        f6364g = new q(i3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(int i3) {
        super(1);
        this.f6365e = 2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6365e) {
            case 0:
                return R1.y.f4831a;
            case 1:
                return R1.y.f4831a;
            default:
                return Boolean.valueOf(((x) obj).F0());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i3, int i4) {
        super(i3);
        this.f6365e = i4;
    }
}

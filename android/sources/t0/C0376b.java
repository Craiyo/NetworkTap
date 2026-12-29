package T0;

import kotlin.jvm.functions.Function1;
import l0.C0589y;

/* JADX INFO: renamed from: T0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0376b extends e2.j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0376b f4958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0376b f4959g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0376b f4960h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0376b f4961i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0376b f4962j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0376b f4963k;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4964e;

    static {
        int i3 = 1;
        f4958f = new C0376b(i3, 0);
        f4959g = new C0376b(i3, 1);
        f4960h = new C0376b(i3, 2);
        f4961i = new C0376b(i3, 3);
        f4962j = new C0376b(i3, 4);
        f4963k = new C0376b(i3, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0376b(int i3, int i4) {
        super(i3);
        this.f4964e = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.f4964e) {
            case 0:
                float[] fArr = ((C0589y) obj).f6529a;
                break;
            case 1:
                float[] fArr2 = ((C0589y) obj).f6529a;
                break;
            case 2:
                break;
            case 3:
                int i3 = ((j) obj).f4992a;
                break;
            case 4:
                break;
            default:
                int i4 = ((j) obj).f4992a;
                break;
        }
        return R1.y.f4831a;
    }
}

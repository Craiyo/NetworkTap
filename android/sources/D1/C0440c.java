package d1;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: d1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0440c extends e2.j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0440c f5856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0440c f5857g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0440c f5858h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0440c f5859i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0440c f5860j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0440c f5861k;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5862e;

    static {
        int i3 = 1;
        f5856f = new C0440c(i3, 0);
        f5857g = new C0440c(i3, 1);
        f5858h = new C0440c(i3, 2);
        f5859i = new C0440c(i3, 3);
        f5860j = new C0440c(i3, 4);
        f5861k = new C0440c(i3, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0440c(int i3, int i4) {
        super(i3);
        this.f5862e = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f5862e;
        R1.y yVar = R1.y.f4831a;
        switch (i3) {
            case 0:
                k2.d[] dVarArr = L0.v.f3095a;
                ((L0.x) obj).a(L0.t.f3091y, yVar);
                break;
            case 1:
                ((Number) obj).longValue();
                break;
            case 2:
                break;
            case 3:
                k2.d[] dVarArr2 = L0.v.f3095a;
                ((L0.x) obj).a(L0.t.f3090x, yVar);
                break;
            case 4:
                break;
            default:
                z zVar = (z) obj;
                if (zVar.isAttachedToWindow()) {
                    zVar.r();
                }
                break;
        }
        return yVar;
    }
}

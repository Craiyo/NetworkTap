package d1;

import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: d1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0441d extends e2.j implements Function0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0441d f5863f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0441d f5864g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0441d f5865h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0441d f5866i;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5867e;

    static {
        int i3 = 0;
        f5863f = new C0441d(i3, 0);
        f5864g = new C0441d(i3, 1);
        f5865h = new C0441d(i3, 2);
        f5866i = new C0441d(i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0441d(int i3, int i4) {
        super(i3);
        this.f5867e = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f5867e) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return Boolean.FALSE;
            case 2:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}

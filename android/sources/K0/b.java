package K0;

import R1.y;
import a1.k;
import e2.j;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f2250f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f2251g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f2252h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2253e;

    static {
        int i3 = 1;
        f2250f = new b(i3, 0);
        f2251g = new b(i3, 1);
        f2252h = new b(i3, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i3, int i4) {
        super(i3);
        this.f2253e = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2253e) {
            case 0:
                ((Number) obj).longValue();
                return y.f4831a;
            case 1:
                return Integer.valueOf(((i) obj).f2271b);
            default:
                k kVar = ((i) obj).f2272c;
                return Integer.valueOf(kVar.f5493d - kVar.f5491b);
        }
    }
}

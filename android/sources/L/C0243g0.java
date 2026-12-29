package L;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import l0.InterfaceC0561F;
import r.C0862i;

/* JADX INFO: renamed from: L.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0243g0 implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f2749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f2750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f2751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ T0.F f2752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0862i f2753h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Function2 f2754i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ A0 f2755j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f2756k;

    public C0243g0(String str, boolean z3, boolean z4, T0.F f3, C0862i c0862i, Function2 function2, A0 a02, InterfaceC0561F interfaceC0561F) {
        this.f2749d = str;
        this.f2750e = z3;
        this.f2751f = z4;
        this.f2752g = f3;
        this.f2753h = c0862i;
        this.f2754i = function2;
        this.f2755j = a02;
        this.f2756k = interfaceC0561F;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2 function2 = (Function2) obj;
        O.F f3 = (O.F) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= f3.h(function2) ? 4 : 2;
        }
        if (f3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
            C0235c0 c0235c0 = C0235c0.f2689a;
            InterfaceC0561F interfaceC0561F = this.f2756k;
            boolean z3 = this.f2750e;
            C0862i c0862i = this.f2753h;
            A0 a02 = this.f2755j;
            c0235c0.b(this.f2749d, function2, z3, this.f2751f, this.f2752g, c0862i, this.f2754i, a02, null, Y.w.d(-656940872, new C0241f0(z3, c0862i, a02, interfaceC0561F), f3), f3, (iIntValue << 3) & 112);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}

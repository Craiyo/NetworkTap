package L;

import O.C0295i;
import android.content.Context;
import com.albionsosostore.phoneradar.R;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0563H;
import l0.InterfaceC0561F;
import r.C0862i;
import t.AbstractC0911c;
import y.AbstractC1007i;
import y.C0985L;
import y.C0986M;

/* JADX INFO: renamed from: L.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0245h0 implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0464o f2757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function2 f2758e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ A0 f2759f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f2760g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Function1 f2761h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f2762i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ O0.N f2763j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0986M f2764k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0985L f2765l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f2766m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2767n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2768o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ T0.F f2769p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ C0862i f2770q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f2771r;

    public C0245h0(InterfaceC0464o interfaceC0464o, Function2 function2, A0 a02, String str, Function1 function1, boolean z3, O0.N n3, C0986M c0986m, C0985L c0985l, boolean z4, int i3, int i4, T0.F f3, C0862i c0862i, InterfaceC0561F interfaceC0561F) {
        this.f2757d = interfaceC0464o;
        this.f2758e = function2;
        this.f2759f = a02;
        this.f2760g = str;
        this.f2761h = function1;
        this.f2762i = z3;
        this.f2763j = n3;
        this.f2764k = c0986m;
        this.f2765l = c0985l;
        this.f2766m = z4;
        this.f2767n = i3;
        this.f2768o = i4;
        this.f2769p = f3;
        this.f2770q = c0862i;
        this.f2771r = interfaceC0561F;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            Function2 function2 = this.f2758e;
            InterfaceC0464o interfaceC0464oK = C0461l.f5995a;
            if (function2 != null) {
                f3.W(-903490605);
                Object objL = f3.L();
                if (objL == C0295i.f3945a) {
                    objL = new C2.l(24);
                    f3.f0(objL);
                }
                interfaceC0464oK = AbstractC0911c.k(L0.n.a(interfaceC0464oK, true, (Function1) objL), 0.0f, M.q.d(f3), 0.0f, 13);
                f3.q(false);
            } else {
                f3.W(-903106918);
                f3.q(false);
            }
            InterfaceC0464o interfaceC0464oC = this.f2757d.c(interfaceC0464oK);
            f3.j(E0.O.f933a);
            ((Context) f3.j(E0.O.f934b)).getResources().getString(R.string.default_error_message);
            float f4 = M.q.f3189a;
            InterfaceC0464o interfaceC0464oA = t.Q.a(interfaceC0464oC, C0235c0.f2691c, C0235c0.f2690b);
            A0 a02 = this.f2759f;
            C0563H c0563h = new C0563H(a02.f2463i);
            Function2 function22 = this.f2758e;
            InterfaceC0561F interfaceC0561F = this.f2771r;
            String str = this.f2760g;
            boolean z3 = this.f2762i;
            boolean z4 = this.f2766m;
            T0.F f5 = this.f2769p;
            C0862i c0862i = this.f2770q;
            AbstractC1007i.a(str, this.f2761h, interfaceC0464oA, z3, this.f2763j, this.f2764k, this.f2765l, z4, this.f2767n, this.f2768o, f5, null, c0862i, c0563h, Y.w.d(-1189274459, new C0243g0(str, z3, z4, f5, c0862i, function22, a02, interfaceC0561F), f3), f3, 0);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}

package J;

import O.AbstractC0291g;
import a.AbstractC0381a;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: J.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0159g implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1726d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f1727e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f1728f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1729g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1730h;

    public /* synthetic */ C0159g(InterfaceC0464o interfaceC0464o, Function0 function0, boolean z3, int i3) {
        this.f1729g = interfaceC0464o;
        this.f1730h = function0;
        this.f1727e = z3;
        this.f1728f = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1726d) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = AbstractC0291g.y(this.f1728f | 1);
                AbstractC0381a.A((InterfaceC0464o) this.f1729g, (Function0) this.f1730h, this.f1727e, (O.F) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = AbstractC0291g.y(this.f1728f | 1);
                g2.a.b(this.f1727e, (Z0.j) this.f1729g, (g0) this.f1730h, (O.F) obj, iY2);
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ C0159g(boolean z3, Z0.j jVar, g0 g0Var, int i3) {
        this.f1727e = z3;
        this.f1729g = jVar;
        this.f1730h = g0Var;
        this.f1728f = i3;
    }
}

package p;

import E0.AbstractC0136r0;
import E0.D0;
import E0.c1;
import H.m;
import I1.h;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.F;
import O0.C0328g;
import O0.M;
import R1.y;
import T0.p;
import T0.w;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import l0.C0563H;
import s.AbstractC0894b;
import y.C0987N;

/* JADX INFO: renamed from: p.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0757d implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7289d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7292g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f7293h;

    public /* synthetic */ C0757d(Function2 function2, C0758e c0758e, Function3 function3, Function0 function0) {
        this.f7290e = function2;
        this.f7291f = c0758e;
        this.f7292g = function3;
        this.f7293h = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objF;
        switch (this.f7289d) {
            case 0:
                Function2 function2 = (Function2) this.f7290e;
                C0758e c0758e = (C0758e) this.f7291f;
                Function3 function3 = (Function3) this.f7292g;
                Function0 function0 = (Function0) this.f7293h;
                C0756c c0756c = (C0756c) obj;
                F f3 = (F) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= f3.f(c0756c) ? 4 : 2;
                }
                if (f3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    String str = (String) function2.invoke(f3, 0);
                    if (m2.d.n0(str)) {
                        AbstractC0894b.c("Label must not be blank");
                    }
                    c0758e.getClass();
                    AbstractC0755b.f7282a.invoke(C0461l.f5995a, str, Boolean.TRUE, c0756c, function3, function0, f3, Integer.valueOf((iIntValue << 9) & 7168));
                } else {
                    f3.R();
                }
                return y.f4831a;
            default:
                C0563H c0563h = (C0563H) this.f7290e;
                C0987N c0987n = (C0987N) this.f7291f;
                w wVar = (w) this.f7292g;
                long j3 = wVar.f5019b;
                p pVar = (p) this.f7293h;
                InterfaceC0464o interfaceC0464o = (InterfaceC0464o) obj;
                F f4 = (F) obj2;
                ((Integer) obj3).getClass();
                f4.W(-84507373);
                boolean zBooleanValue = ((Boolean) f4.j(AbstractC0136r0.f1132x)).booleanValue();
                boolean zG = f4.g(zBooleanValue);
                Object objL = f4.L();
                C0285d c0285d = C0295i.f3945a;
                if (zG || objL == c0285d) {
                    objL = new m(zBooleanValue);
                    f4.f0(objL);
                }
                m mVar = (m) objL;
                boolean z3 = c0563h.f6481a != 16;
                if (((Boolean) ((D0) ((c1) f4.j(AbstractC0136r0.f1129u))).f838a.getValue()).booleanValue() && c0987n.b() && M.c(j3) && z3) {
                    f4.W(-707487962);
                    C0328g c0328g = wVar.f5018a;
                    M m3 = new M(j3);
                    boolean zH = f4.h(mVar);
                    Object objL2 = f4.L();
                    if (zH || objL2 == c0285d) {
                        objL2 = new h(mVar, null, 11);
                        f4.f0(objL2);
                    }
                    AbstractC0291g.e(c0328g, m3, (Function2) objL2, f4);
                    boolean zH2 = f4.h(mVar) | f4.h(pVar) | f4.f(wVar) | f4.h(c0987n) | f4.f(c0563h);
                    Object objL3 = f4.L();
                    if (zH2 || objL3 == c0285d) {
                        H.a aVar = new H.a(mVar, pVar, wVar, c0987n, c0563h);
                        f4.f0(aVar);
                        objL3 = aVar;
                    }
                    objF = i0.g.f(interfaceC0464o, (Function1) objL3);
                    f4.q(false);
                } else {
                    f4.W(-705473241);
                    f4.q(false);
                    objF = C0461l.f5995a;
                }
                f4.q(false);
                return objF;
        }
    }

    public /* synthetic */ C0757d(C0563H c0563h, C0987N c0987n, w wVar, p pVar) {
        this.f7290e = c0563h;
        this.f7291f = c0987n;
        this.f7292g = wVar;
        this.f7293h = pVar;
    }
}

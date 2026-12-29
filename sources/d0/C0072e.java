package D0;

import E0.AbstractC0136r0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import E0.Y0;
import O.AbstractC0291g;
import O.C0298j0;
import O.InterfaceC0311q;
import O.O0;
import e0.AbstractC0463n;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: D0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0072e extends e2.j implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0072e f609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0072e f610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0072e f611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0072e f612i;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f613e;

    static {
        int i3 = 2;
        f609f = new C0072e(i3, 0);
        f610g = new C0072e(i3, 1);
        f611h = new C0072e(i3, 2);
        f612i = new C0072e(i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0072e(int i3, int i4) {
        super(i3);
        this.f613e = i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [P.e] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [P.e] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f613e) {
            case 0:
                ((Number) obj2).intValue();
                ((M) ((InterfaceC0076g) obj)).getClass();
                break;
            case 1:
                B0.C c2 = (B0.C) obj2;
                M m3 = (M) ((InterfaceC0076g) obj);
                if (!e2.i.a(m3.f463y, c2)) {
                    m3.f463y = c2;
                    H.q qVar = m3.f464z;
                    if (qVar != null) {
                        ((C0298j0) qVar.f1385f).setValue(c2);
                    }
                    m3.A();
                }
                break;
            case 2:
                ((M) ((InterfaceC0076g) obj)).V((InterfaceC0464o) obj2);
                break;
            default:
                InterfaceC0311q interfaceC0311q = (InterfaceC0311q) obj2;
                M m4 = (M) ((InterfaceC0076g) obj);
                m4.f429D = interfaceC0311q;
                C0081i0 c0081i0 = m4.f433H;
                O0 o02 = AbstractC0136r0.f1116h;
                Y.v vVar = (Y.v) interfaceC0311q;
                vVar.getClass();
                m4.S((a1.c) AbstractC0291g.t(vVar, o02));
                a1.m mVar = (a1.m) AbstractC0291g.t(vVar, AbstractC0136r0.f1122n);
                if (m4.f427B != mVar) {
                    m4.f427B = mVar;
                    m4.A();
                    M mQ = m4.q();
                    if (mQ != null) {
                        mQ.y();
                    } else {
                        x0 x0Var = m4.f455q;
                        if (x0Var != null) {
                            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0Var).invalidate();
                        }
                    }
                    m4.z();
                    for (AbstractC0463n abstractC0463n = (AbstractC0463n) c0081i0.f637j; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
                        abstractC0463n.o0();
                    }
                }
                m4.W((Y0) AbstractC0291g.t(vVar, AbstractC0136r0.f1128t));
                AbstractC0463n abstractC0463n2 = (AbstractC0463n) c0081i0.f637j;
                if ((abstractC0463n2.f5999g & 32768) != 0) {
                    while (abstractC0463n2 != null) {
                        if ((abstractC0463n2.f5998f & 32768) != 0) {
                            ?? E3 = abstractC0463n2;
                            ?? eVar = 0;
                            while (E3 != 0) {
                                if (E3 instanceof InterfaceC0078h) {
                                    AbstractC0463n abstractC0463n3 = ((AbstractC0463n) ((InterfaceC0078h) E3)).f5996d;
                                    if (abstractC0463n3.f6009q) {
                                        p0.c(abstractC0463n3);
                                    } else {
                                        abstractC0463n3.f6005m = true;
                                    }
                                } else if ((E3.f5998f & 32768) != 0 && (E3 instanceof AbstractC0082j)) {
                                    AbstractC0463n abstractC0463n4 = ((AbstractC0082j) E3).f640s;
                                    int i3 = 0;
                                    E3 = E3;
                                    eVar = eVar;
                                    while (abstractC0463n4 != null) {
                                        if ((abstractC0463n4.f5998f & 32768) != 0) {
                                            i3++;
                                            eVar = eVar;
                                            if (i3 == 1) {
                                                E3 = abstractC0463n4;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (E3 != 0) {
                                                    eVar.b(E3);
                                                    E3 = 0;
                                                }
                                                eVar.b(abstractC0463n4);
                                            }
                                        }
                                        abstractC0463n4 = abstractC0463n4.f6001i;
                                        E3 = E3;
                                        eVar = eVar;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                E3 = AbstractC0086l.e(eVar);
                            }
                        }
                        if ((abstractC0463n2.f5999g & 32768) != 0) {
                            abstractC0463n2 = abstractC0463n2.f6001i;
                        }
                    }
                }
                break;
        }
        return R1.y.f4831a;
    }
}

package D0;

import E0.O0;
import e0.AbstractC0463n;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l0.C0559D;
import n1.C0684d;
import x0.C0967d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f420e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f421f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f422g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(int i3, Object obj, Object obj2) {
        super(0);
        this.f420e = i3;
        this.f421f = obj;
        this.f422g = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v11 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        L0.p pVar;
        M m3;
        switch (this.f420e) {
            case 0:
                C0081i0 c0081i0 = ((M) this.f421f).f433H;
                e2.s sVar = (e2.s) this.f422g;
                if ((((AbstractC0463n) c0081i0.f637j).f5999g & 8) != 0) {
                    for (AbstractC0463n abstractC0463n = (I0) c0081i0.f636i; abstractC0463n != null; abstractC0463n = abstractC0463n.f6000h) {
                        if ((abstractC0463n.f5998f & 8) != 0) {
                            ?? E3 = abstractC0463n;
                            ?? eVar = 0;
                            while (E3 != 0) {
                                if (E3 instanceof G0) {
                                    G0 g02 = (G0) E3;
                                    if (g02.c0()) {
                                        L0.l lVar = new L0.l();
                                        sVar.f6058e = lVar;
                                        lVar.f3035g = true;
                                    }
                                    if (g02.d0()) {
                                        ((L0.l) sVar.f6058e).f3034f = true;
                                    }
                                    g02.R((L0.x) sVar.f6058e);
                                } else if ((E3.f5998f & 8) != 0 && (E3 instanceof AbstractC0082j)) {
                                    AbstractC0463n abstractC0463n2 = ((AbstractC0082j) E3).f640s;
                                    int i3 = 0;
                                    E3 = E3;
                                    eVar = eVar;
                                    while (abstractC0463n2 != null) {
                                        if ((abstractC0463n2.f5998f & 8) != 0) {
                                            i3++;
                                            eVar = eVar;
                                            if (i3 == 1) {
                                                E3 = abstractC0463n2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (E3 != 0) {
                                                    eVar.b(E3);
                                                    E3 = 0;
                                                }
                                                eVar.b(abstractC0463n2);
                                            }
                                        }
                                        abstractC0463n2 = abstractC0463n2.f6001i;
                                        E3 = E3;
                                        eVar = eVar;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                E3 = AbstractC0086l.e(eVar);
                            }
                        }
                    }
                }
                break;
            case 1:
                Function1 function1 = (Function1) this.f421f;
                C0559D c0559d = o0.f658P;
                function1.invoke(c0559d);
                o0 o0Var = (o0) this.f422g;
                boolean zA = e2.i.a(o0Var.f669G, c0559d.f6458m);
                boolean z3 = o0Var.f670H;
                boolean z4 = c0559d.f6459n;
                boolean z5 = z3 != z4;
                if (!zA || z5) {
                    o0Var.f669G = c0559d.f6458m;
                    o0Var.f670H = z4;
                    if (o0Var.f671I && (z5 || (z4 && !zA))) {
                        o0Var.f678r.B();
                    }
                }
                o0Var.f671I = true;
                c0559d.f6464s = c0559d.f6458m.a(c0559d.f6460o, c0559d.f6462q, c0559d.f6461p);
                break;
            case 2:
                break;
            case 3:
                E0.E e3 = (E0.E) this.f422g;
                O0 o02 = (O0) this.f421f;
                L0.i iVar = o02.f943h;
                L0.i iVar2 = o02.f944i;
                Float f3 = o02.f941f;
                Float f4 = o02.f942g;
                float fFloatValue = (iVar == null || f3 == null) ? 0.0f : ((Number) iVar.f2980a.invoke()).floatValue() - f3.floatValue();
                float fFloatValue2 = (iVar2 == null || f4 == null) ? 0.0f : ((Number) iVar2.f2980a.invoke()).floatValue() - f4.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iS = e3.s(o02.f939d);
                    L0.q qVar = (L0.q) e3.k().b(e3.f863n);
                    if (qVar != null) {
                        try {
                            C0684d c0684d = e3.f865p;
                            if (c0684d != null) {
                                c0684d.f6979a.setBoundsInScreen(e3.c(qVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    L0.q qVar2 = (L0.q) e3.k().b(e3.f864o);
                    if (qVar2 != null) {
                        try {
                            C0684d c0684d2 = e3.f866q;
                            if (c0684d2 != null) {
                                c0684d2.f6979a.setBoundsInScreen(e3.c(qVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    e3.f856g.invalidate();
                    L0.q qVar3 = (L0.q) e3.k().b(iS);
                    if (qVar3 != null && (pVar = qVar3.f3044a) != null && (m3 = pVar.f3040c) != null) {
                        if (iVar != null) {
                            e3.f868s.h(iS, iVar);
                        }
                        if (iVar2 != null) {
                            e3.f869t.h(iS, iVar2);
                        }
                        e3.o(m3);
                    }
                }
                if (iVar != null) {
                    o02.f941f = (Float) iVar.f2980a.invoke();
                }
                if (iVar2 != null) {
                    o02.f942g = (Float) iVar2.f2980a.invoke();
                }
                break;
            case 4:
                Function0 function0 = (Function0) this.f421f;
                if (function0 == null || (r0 = (C0541b) function0.invoke()) == null) {
                    o0 o0Var2 = (o0) this.f422g;
                    if (!o0Var2.R0().f6009q) {
                        o0Var2 = null;
                    }
                    if (o0Var2 != null) {
                    }
                }
                break;
            case 5:
                ((i0.b) this.f421f).f6185t.invoke((i0.c) this.f422g);
                break;
            case 6:
                ((e2.s) this.f422g).f6058e = ((j0.x) this.f421f).H0();
                break;
            default:
                ((C0967d) this.f421f).d((AbstractC0463n) this.f422g);
                break;
        }
        return R1.y.f4831a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(e2.s sVar, j0.x xVar) {
        super(0);
        this.f420e = 6;
        this.f422g = sVar;
        this.f421f = xVar;
    }
}

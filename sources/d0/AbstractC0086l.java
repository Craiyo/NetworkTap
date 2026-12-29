package D0;

import B0.AbstractC0004a;
import B0.AbstractC0024v;
import B0.C0012i;
import E0.AbstractC0124l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import O.AbstractC0291g;
import O.AbstractC0308o0;
import android.view.View;
import e0.AbstractC0463n;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: D0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0086l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u0 f643a = new u0(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a1.d f644b = new a1.d(1.0f, 1.0f);

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A(L0 l02, Function1 function1) {
        C0081i0 c0081i0;
        boolean z3;
        AbstractC0463n abstractC0463n = (AbstractC0463n) l02;
        if (!abstractC0463n.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n2 = abstractC0463n.f5996d.f6000h;
        M mV = v(l02);
        while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 262144) != 0) {
                while (abstractC0463n2 != null) {
                    if ((abstractC0463n2.f5998f & 262144) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n2;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof L0) {
                                L0 l03 = (L0) abstractC0463nE;
                                if (!((e2.i.a(l02.n(), l03.n()) && l02.getClass() == l03.getClass()) ? ((Boolean) function1.invoke(l03)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = true;
                            }
                            if (z3) {
                                if (((abstractC0463nE.f5998f & 262144) != 0) && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i3 = 0;
                                    for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                        if ((abstractC0463n3.f5998f & 262144) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                abstractC0463nE = abstractC0463n3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (abstractC0463nE != null) {
                                                    eVar.b(abstractC0463nE);
                                                    abstractC0463nE = null;
                                                }
                                                eVar.b(abstractC0463n3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                            }
                            abstractC0463nE = e(eVar);
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [D0.L0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void B(L0 l02, Function1 function1) {
        AbstractC0463n abstractC0463n = (AbstractC0463n) l02;
        if (!abstractC0463n.f5996d.f6009q) {
            A0.a.b("visitSubtreeIf called on an unattached node");
        }
        P.e eVar = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n2 = abstractC0463n.f5996d;
        AbstractC0463n abstractC0463n3 = abstractC0463n2.f6001i;
        if (abstractC0463n3 == null) {
            b(eVar, abstractC0463n2);
        } else {
            eVar.b(abstractC0463n3);
        }
        while (true) {
            int i3 = eVar.f4266f;
            if (i3 == 0) {
                return;
            }
            AbstractC0463n abstractC0463n4 = (AbstractC0463n) eVar.j(i3 - 1);
            if ((abstractC0463n4.f5999g & 262144) != 0) {
                for (AbstractC0463n abstractC0463n5 = abstractC0463n4; abstractC0463n5 != null && abstractC0463n5.f6009q; abstractC0463n5 = abstractC0463n5.f6001i) {
                    if ((abstractC0463n5.f5998f & 262144) != 0) {
                        ?? E3 = abstractC0463n5;
                        ?? eVar2 = 0;
                        while (E3 != 0) {
                            if (E3 instanceof L0) {
                                L0 l03 = (L0) E3;
                                K0 k02 = (e2.i.a(l02.n(), l03.n()) && l02.getClass() == l03.getClass()) ? (K0) function1.invoke(l03) : K0.f416d;
                                if (k02 == K0.f418f) {
                                    return;
                                }
                                if (k02 == K0.f417e) {
                                    break;
                                }
                            } else if ((E3.f5998f & 262144) != 0 && (E3 instanceof AbstractC0082j)) {
                                AbstractC0463n abstractC0463n6 = ((AbstractC0082j) E3).f640s;
                                int i4 = 0;
                                E3 = E3;
                                eVar2 = eVar2;
                                while (abstractC0463n6 != null) {
                                    if ((abstractC0463n6.f5998f & 262144) != 0) {
                                        i4++;
                                        eVar2 = eVar2;
                                        if (i4 == 1) {
                                            E3 = abstractC0463n6;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (E3 != 0) {
                                                eVar2.b(E3);
                                                E3 = 0;
                                            }
                                            eVar2.b(abstractC0463n6);
                                        }
                                    }
                                    abstractC0463n6 = abstractC0463n6.f6001i;
                                    E3 = E3;
                                    eVar2 = eVar2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            E3 = e(eVar2);
                        }
                    }
                }
            }
            b(eVar, abstractC0463n4);
        }
    }

    public static final long a(float f3, boolean z3, boolean z4) {
        return (((z3 ? 1L : 0L) | (z4 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32);
    }

    public static final void b(P.e eVar, AbstractC0463n abstractC0463n) {
        P.e eVarU = v(abstractC0463n).u();
        int i3 = eVarU.f4266f - 1;
        Object[] objArr = eVarU.f4264d;
        if (i3 < objArr.length) {
            while (i3 >= 0) {
                eVar.b((AbstractC0463n) ((M) objArr[i3]).f433H.f637j);
                i3--;
            }
        }
    }

    public static final int c(U u3, AbstractC0004a abstractC0004a) {
        U uU0 = u3.u0();
        if (uU0 == null) {
            A0.a.b("Child of " + u3 + " cannot be null when calculating alignment line");
        }
        if (u3.y0().a().containsKey(abstractC0004a)) {
            Integer num = (Integer) u3.y0().a().get(abstractC0004a);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iT0 = uU0.t0(abstractC0004a);
            if (iT0 != Integer.MIN_VALUE) {
                uU0.f509m = true;
                u3.f510n = true;
                u3.F0();
                uU0.f509m = false;
                u3.f510n = false;
                return iT0 + ((int) (abstractC0004a instanceof C0012i ? uU0.A0() & 4294967295L : uU0.A0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final AbstractC0463n d(InterfaceC0080i interfaceC0080i, int i3) {
        AbstractC0463n abstractC0463n = ((AbstractC0463n) interfaceC0080i).f5996d.f6001i;
        if (abstractC0463n == null || (abstractC0463n.f5999g & i3) == 0) {
            return null;
        }
        while (abstractC0463n != null) {
            int i4 = abstractC0463n.f5998f;
            if ((i4 & 2) != 0) {
                return null;
            }
            if ((i4 & i3) != 0) {
                return abstractC0463n;
            }
            abstractC0463n = abstractC0463n.f6001i;
        }
        return null;
    }

    public static final AbstractC0463n e(P.e eVar) {
        int i3;
        if (eVar == null || (i3 = eVar.f4266f) == 0) {
            return null;
        }
        return (AbstractC0463n) eVar.j(i3 - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC0101z f(AbstractC0463n abstractC0463n) {
        if ((abstractC0463n.f5998f & 2) != 0) {
            if (abstractC0463n instanceof InterfaceC0101z) {
                return (InterfaceC0101z) abstractC0463n;
            }
            if (abstractC0463n instanceof AbstractC0082j) {
                AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463n).f640s;
                while (abstractC0463n2 != 0) {
                    if (abstractC0463n2 instanceof InterfaceC0101z) {
                        return (InterfaceC0101z) abstractC0463n2;
                    }
                    abstractC0463n2 = (!(abstractC0463n2 instanceof AbstractC0082j) || (abstractC0463n2.f5998f & 2) == 0) ? abstractC0463n2.f6001i : ((AbstractC0082j) abstractC0463n2).f640s;
                }
            }
        }
        return null;
    }

    public static final int g(long j3, long j4) {
        boolean zP = p(j3);
        if (zP != p(j4)) {
            return zP ? -1 : 1;
        }
        return (Math.min(k(j3), k(j4)) >= 0.0f && o(j3) != o(j4)) ? o(j3) ? -1 : 1 : (int) Math.signum(k(j3) - k(j4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object h(InterfaceC0078h interfaceC0078h, AbstractC0308o0 abstractC0308o0) {
        if (!((AbstractC0463n) interfaceC0078h).f5996d.f6009q) {
            A0.a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        Y.v vVar = (Y.v) v(interfaceC0078h).f429D;
        vVar.getClass();
        return AbstractC0291g.t(vVar, abstractC0308o0);
    }

    public static final C0541b i(AbstractC0463n abstractC0463n, boolean z3, boolean z4) {
        if (!abstractC0463n.f5996d.f6009q) {
            return C0541b.f6407e;
        }
        if (z3) {
            return t(abstractC0463n, 8).n1();
        }
        o0 o0VarT = t(abstractC0463n, 8);
        return AbstractC0024v.e(o0VarT).t(o0VarT, z4);
    }

    public static final L0 j(AbstractC0082j abstractC0082j, Object obj) {
        C0081i0 c0081i0;
        if (!abstractC0082j.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n = abstractC0082j.f5996d.f6000h;
        M mV = v(abstractC0082j);
        while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 262144) != 0) {
                while (abstractC0463n != null) {
                    if ((abstractC0463n.f5998f & 262144) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof L0) {
                                L0 l02 = (L0) abstractC0463nE;
                                if (obj.equals(l02.n())) {
                                    return l02;
                                }
                            }
                            if ((abstractC0463nE.f5998f & 262144) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i3 = 0;
                                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                    if ((abstractC0463n2.f5998f & 262144) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            abstractC0463nE = abstractC0463n2;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar.b(abstractC0463n2);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            abstractC0463nE = e(eVar);
                        }
                    }
                    abstractC0463n = abstractC0463n.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
        return null;
    }

    public static final float k(long j3) {
        return Float.intBitsToFloat((int) (j3 >> 32));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(InterfaceC0091o interfaceC0091o) {
        if (((AbstractC0463n) interfaceC0091o).f5996d.f6009q) {
            t(interfaceC0091o, 1).Y0();
        }
    }

    public static final void m(InterfaceC0101z interfaceC0101z) {
        v(interfaceC0101z).A();
    }

    public static final void n(G0 g02) {
        v(g02).B();
    }

    public static final boolean o(long j3) {
        return (j3 & 2) != 0;
    }

    public static final boolean p(long j3) {
        return (j3 & 1) != 0;
    }

    public static final boolean q(M m3) {
        if (m3.f449k == null) {
            return false;
        }
        M mQ = m3.q();
        if ((mQ != null ? mQ.f449k : null) == null) {
            return true;
        }
        m3.f434I.getClass();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(AbstractC0463n abstractC0463n, Function0 function0) {
        t0 t0Var = abstractC0463n.f6002j;
        if (t0Var == null) {
            t0Var = new t0((s0) abstractC0463n);
            abstractC0463n.f6002j = t0Var;
        }
        z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) w(abstractC0463n)).getSnapshotObserver();
        snapshotObserver.f722a.c(t0Var, C0070d.f600j, function0);
    }

    public static final void s(InterfaceC0080i interfaceC0080i) {
        f0.c cVar;
        M mV = v(interfaceC0080i);
        if (mV.f460v || (cVar = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) x(mV)).f1215O) == null) {
            return;
        }
        cVar.f6068g.f3200b.f(mV.f443e, new f0.b(cVar, mV));
    }

    public static final o0 t(InterfaceC0080i interfaceC0080i, int i3) {
        o0 o0Var = ((AbstractC0463n) interfaceC0080i).f5996d.f6003k;
        e2.i.b(o0Var);
        if (o0Var.R0() != interfaceC0080i || !p0.g(i3)) {
            return o0Var;
        }
        o0 o0Var2 = o0Var.f679s;
        e2.i.b(o0Var2);
        return o0Var2;
    }

    public static final o0 u(InterfaceC0080i interfaceC0080i) {
        if (!((AbstractC0463n) interfaceC0080i).f5996d.f6009q) {
            A0.a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        o0 o0VarT = t(interfaceC0080i, 2);
        if (!o0VarT.R0().f6009q) {
            A0.a.b("LayoutCoordinates is not attached.");
        }
        return o0VarT;
    }

    public static final M v(InterfaceC0080i interfaceC0080i) {
        o0 o0Var = ((AbstractC0463n) interfaceC0080i).f5996d.f6003k;
        if (o0Var != null) {
            return o0Var.f678r;
        }
        throw AbstractC0124l.f("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final x0 w(InterfaceC0080i interfaceC0080i) {
        x0 x0Var = v(interfaceC0080i).f455q;
        if (x0Var != null) {
            return x0Var;
        }
        throw AbstractC0124l.f("This node does not have an owner.");
    }

    public static final x0 x(M m3) {
        x0 x0Var = m3.f455q;
        if (x0Var != null) {
            return x0Var;
        }
        throw AbstractC0124l.f("LayoutNode should be attached to an owner");
    }

    public static final View y(AbstractC0463n abstractC0463n) {
        if (!abstractC0463n.f5996d.f6009q) {
            A0.a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) x(v(abstractC0463n));
    }

    public static final void z(InterfaceC0080i interfaceC0080i, Object obj, Function1 function1) {
        C0081i0 c0081i0;
        boolean z3;
        AbstractC0463n abstractC0463n = (AbstractC0463n) interfaceC0080i;
        if (!abstractC0463n.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n2 = abstractC0463n.f5996d.f6000h;
        M mV = v(interfaceC0080i);
        while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 262144) != 0) {
                while (abstractC0463n2 != null) {
                    if ((abstractC0463n2.f5998f & 262144) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n2;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof L0) {
                                L0 l02 = (L0) abstractC0463nE;
                                if (!(obj.equals(l02.n()) ? ((Boolean) function1.invoke(l02)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = true;
                            }
                            if (z3) {
                                if (((abstractC0463nE.f5998f & 262144) != 0) && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i3 = 0;
                                    for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                        if ((abstractC0463n3.f5998f & 262144) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                abstractC0463nE = abstractC0463n3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (abstractC0463nE != null) {
                                                    eVar.b(abstractC0463nE);
                                                    abstractC0463nE = null;
                                                }
                                                eVar.b(abstractC0463n3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                            }
                            abstractC0463nE = e(eVar);
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
    }
}

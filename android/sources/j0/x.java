package j0;

import B0.InterfaceC0021s;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0068c;
import D0.C0081i0;
import D0.I0;
import D0.InterfaceC0078h;
import D0.InterfaceC0080i;
import D0.InterfaceC0100y;
import D0.K;
import D0.L;
import D0.M;
import D0.s0;
import E0.AbstractC0136r0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import android.os.Trace;
import e0.AbstractC0463n;
import e0.InterfaceC0462m;
import k0.C0541b;
import kotlin.jvm.functions.Function2;
import t0.C0934a;
import t0.C0936c;
import t0.InterfaceC0935b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC0463n implements InterfaceC0078h, InterfaceC0100y, s0, C0.c, InterfaceC0080i {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Function2 f6388r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6389s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f6390t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f6391u;

    public x(int i3, Function2 function2, int i4) {
        this.f6388r = (i4 & 4) != 0 ? null : function2;
        this.f6391u = i3;
    }

    @Override // D0.s0
    public final void F() {
        L0();
    }

    public final boolean F0() {
        P.e eVar;
        C0081i0 c0081i0;
        o oVar;
        boolean z3;
        int i3;
        P.e eVar2;
        int i4;
        int i5;
        C0081i0 c0081i02;
        int iOrdinal = AbstractC0535c.v(this).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal == 2) {
                return true;
            }
            if (iOrdinal == 3) {
                return false;
            }
            throw new C1.c();
        }
        o oVar2 = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner();
        x xVarF = oVar2.f();
        w wVarK0 = K0();
        if (xVarF == this) {
            G0(wVarK0, wVarK0);
            return true;
        }
        if (xVarF == null && !((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).f6354a.C()) {
            return false;
        }
        if (xVarF != null) {
            eVar = new P.e(new x[16]);
            if (!xVarF.f5996d.f6009q) {
                A0.a.b("visitAncestors called on an unattached node");
            }
            AbstractC0463n abstractC0463n = xVarF.f5996d.f6000h;
            M mV = AbstractC0086l.v(xVarF);
            while (mV != null) {
                if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 1024) != 0) {
                    while (abstractC0463n != null) {
                        if ((abstractC0463n.f5998f & 1024) != 0) {
                            AbstractC0463n abstractC0463nE = abstractC0463n;
                            P.e eVar3 = null;
                            while (abstractC0463nE != null) {
                                if (abstractC0463nE instanceof x) {
                                    eVar.b((x) abstractC0463nE);
                                } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i6 = 0;
                                    for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                        if ((abstractC0463n2.f5998f & 1024) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                abstractC0463nE = abstractC0463n2;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (abstractC0463nE != null) {
                                                    eVar3.b(abstractC0463nE);
                                                    abstractC0463nE = null;
                                                }
                                                eVar3.b(abstractC0463n2);
                                            }
                                        }
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                abstractC0463nE = AbstractC0086l.e(eVar3);
                            }
                        }
                        abstractC0463n = abstractC0463n.f6000h;
                    }
                }
                mV = mV.q();
                abstractC0463n = (mV == null || (c0081i02 = mV.f433H) == null) ? null : (I0) c0081i02.f636i;
            }
        } else {
            eVar = null;
        }
        Object[] objArr = new x[16];
        Object[] objArr2 = new x[16];
        if (!this.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n3 = this.f5996d.f6000h;
        M mV2 = AbstractC0086l.v(this);
        boolean z4 = true;
        int i7 = 0;
        int i8 = 0;
        while (mV2 != null) {
            if ((((AbstractC0463n) mV2.f433H.f637j).f5999g & 1024) != 0) {
                while (abstractC0463n3 != null) {
                    if ((abstractC0463n3.f5998f & 1024) != 0) {
                        AbstractC0463n abstractC0463nE2 = abstractC0463n3;
                        P.e eVar4 = null;
                        while (abstractC0463nE2 != null) {
                            if (abstractC0463nE2 instanceof x) {
                                x xVar = (x) abstractC0463nE2;
                                if (e2.i.a(eVar != null ? Boolean.valueOf(eVar.i(xVar)) : null, Boolean.TRUE)) {
                                    int i9 = i7 + 1;
                                    if (objArr.length < i9) {
                                        int length = objArr.length;
                                        oVar = oVar2;
                                        Object[] objArr3 = new Object[Math.max(i9, length * 2)];
                                        i5 = i9;
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    } else {
                                        oVar = oVar2;
                                        i5 = i9;
                                    }
                                    objArr[i7] = xVar;
                                    i7 = i5;
                                } else {
                                    oVar = oVar2;
                                    int i10 = i8 + 1;
                                    if (objArr2.length < i10) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i10, length2 * 2)];
                                        i4 = i10;
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    } else {
                                        i4 = i10;
                                    }
                                    objArr2[i8] = xVar;
                                    i8 = i4;
                                }
                                if (xVar == xVarF) {
                                    z4 = false;
                                }
                                z3 = false;
                            } else {
                                oVar = oVar2;
                                z3 = true;
                            }
                            if (z3 && (abstractC0463nE2.f5998f & 1024) != 0 && (abstractC0463nE2 instanceof AbstractC0082j)) {
                                int i11 = 0;
                                for (AbstractC0463n abstractC0463n4 = ((AbstractC0082j) abstractC0463nE2).f640s; abstractC0463n4 != null; abstractC0463n4 = abstractC0463n4.f6001i) {
                                    if ((abstractC0463n4.f5998f & 1024) != 0) {
                                        int i12 = i11 + 1;
                                        if (i12 == 1) {
                                            abstractC0463nE2 = abstractC0463n4;
                                            i3 = i12;
                                        } else {
                                            if (eVar4 == null) {
                                                i3 = i12;
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            } else {
                                                i3 = i12;
                                                eVar2 = eVar4;
                                            }
                                            if (abstractC0463nE2 != null) {
                                                eVar2.b(abstractC0463nE2);
                                                abstractC0463nE2 = null;
                                            }
                                            eVar2.b(abstractC0463n4);
                                            eVar4 = eVar2;
                                        }
                                        i11 = i3;
                                    }
                                }
                                if (i11 == 1) {
                                    oVar2 = oVar;
                                } else {
                                    abstractC0463nE2 = AbstractC0086l.e(eVar4);
                                    oVar2 = oVar;
                                }
                            } else {
                                abstractC0463nE2 = AbstractC0086l.e(eVar4);
                                oVar2 = oVar;
                            }
                        }
                    }
                    abstractC0463n3 = abstractC0463n3.f6000h;
                    oVar2 = oVar2;
                }
            }
            o oVar3 = oVar2;
            mV2 = mV2.q();
            abstractC0463n3 = (mV2 == null || (c0081i0 = mV2.f433H) == null) ? null : (I0) c0081i0.f636i;
            oVar2 = oVar3;
        }
        o oVar4 = oVar2;
        if (z4 && xVarF != null && !AbstractC0535c.d(xVarF, false)) {
            return false;
        }
        AbstractC0086l.r(this, new K(9, this));
        int iOrdinal2 = K0().ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).i(this);
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    throw new C1.c();
                }
                ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).i(this);
            }
        }
        w wVar = w.f6386f;
        w wVar2 = w.f6384d;
        if (z4 && xVarF != null) {
            xVarF.G0(wVar2, wVar);
        }
        w wVar3 = w.f6385e;
        if (eVar != null) {
            int i13 = eVar.f4266f - 1;
            Object[] objArr5 = eVar.f4264d;
            if (i13 < objArr5.length) {
                while (i13 >= 0) {
                    x xVar2 = (x) objArr5[i13];
                    if (oVar4.f() != this) {
                        return false;
                    }
                    xVar2.G0(wVar3, wVar);
                    i13--;
                }
            }
        }
        int i14 = i8 - 1;
        if (i14 < objArr2.length) {
            while (i14 >= 0) {
                x xVar3 = (x) objArr2[i14];
                if (oVar4.f() != this) {
                    return false;
                }
                xVar3.G0(xVar3 == xVarF ? wVar2 : wVar, wVar3);
                i14--;
            }
        }
        if (oVar4.f() != this) {
            return false;
        }
        G0(wVarK0, wVar2);
        return oVar4.f() == this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [P.e] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void G0(w wVar, w wVar2) {
        C0081i0 c0081i0;
        Function2 function2;
        o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner();
        x xVarF = oVar.f();
        if (!wVar.equals(wVar2) && (function2 = this.f6388r) != null) {
            function2.invoke(wVar, wVar2);
        }
        AbstractC0463n abstractC0463n = this.f5996d;
        if (!abstractC0463n.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n2 = this.f5996d;
        M mV = AbstractC0086l.v(this);
        while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 5120) != 0) {
                while (abstractC0463n2 != null) {
                    int i3 = abstractC0463n2.f5998f;
                    if ((i3 & 5120) != 0) {
                        if (abstractC0463n2 != abstractC0463n && (i3 & 1024) != 0) {
                            return;
                        }
                        if ((i3 & 4096) != 0) {
                            ?? E3 = abstractC0463n2;
                            ?? eVar = 0;
                            while (E3 != 0) {
                                if (E3 instanceof g) {
                                    g gVar = (g) E3;
                                    if (xVarF == oVar.f()) {
                                        gVar.H(wVar2);
                                    }
                                } else if ((E3.f5998f & 4096) != 0 && (E3 instanceof AbstractC0082j)) {
                                    AbstractC0463n abstractC0463n3 = ((AbstractC0082j) E3).f640s;
                                    int i4 = 0;
                                    E3 = E3;
                                    eVar = eVar;
                                    while (abstractC0463n3 != null) {
                                        if ((abstractC0463n3.f5998f & 4096) != 0) {
                                            i4++;
                                            eVar = eVar;
                                            if (i4 == 1) {
                                                E3 = abstractC0463n3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (E3 != 0) {
                                                    eVar.b(E3);
                                                    E3 = 0;
                                                }
                                                eVar.b(abstractC0463n3);
                                            }
                                        }
                                        abstractC0463n3 = abstractC0463n3.f6001i;
                                        E3 = E3;
                                        eVar = eVar;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                E3 = AbstractC0086l.e(eVar);
                            }
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
    }

    public final r H0() {
        boolean z3;
        C0081i0 c0081i0;
        r rVar = new r();
        rVar.f6366a = true;
        s sVar = s.f6378b;
        rVar.f6367b = sVar;
        rVar.f6368c = sVar;
        rVar.f6369d = sVar;
        rVar.f6370e = sVar;
        rVar.f6371f = sVar;
        rVar.f6372g = sVar;
        rVar.f6373h = sVar;
        rVar.f6374i = sVar;
        rVar.f6375j = q.f6363f;
        rVar.f6376k = q.f6364g;
        rVar.f6377l = p.f6362a;
        int i3 = this.f6391u;
        if (i3 == 1) {
            z3 = true;
        } else if (i3 == 0) {
            z3 = !(((C0934a) ((C0936c) ((InterfaceC0935b) AbstractC0086l.h(this, AbstractC0136r0.f1121m))).f8387a.getValue()).f8386a == 1);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z3 = false;
        }
        rVar.f6366a = z3;
        AbstractC0463n abstractC0463n = this.f5996d;
        if (!abstractC0463n.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n2 = this.f5996d;
        M mV = AbstractC0086l.v(this);
        loop0: while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 3072) != 0) {
                while (abstractC0463n2 != null) {
                    int i4 = abstractC0463n2.f5998f;
                    if ((i4 & 3072) != 0) {
                        if (abstractC0463n2 != abstractC0463n && (i4 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i4 & 2048) != 0) {
                            AbstractC0463n abstractC0463nE = abstractC0463n2;
                            P.e eVar = null;
                            while (abstractC0463nE != null) {
                                if (abstractC0463nE instanceof C0068c) {
                                    InterfaceC0462m interfaceC0462m = ((C0068c) abstractC0463nE).f564r;
                                    A0.a.b("applyFocusProperties called on wrong node");
                                    interfaceC0462m.getClass();
                                    throw new ClassCastException();
                                }
                                if ((abstractC0463nE.f5998f & 2048) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i5 = 0;
                                    for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                        if ((abstractC0463n3.f5998f & 2048) != 0) {
                                            i5++;
                                            if (i5 == 1) {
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
                                    if (i5 == 1) {
                                    }
                                }
                                abstractC0463nE = AbstractC0086l.e(eVar);
                            }
                        } else {
                            continue;
                        }
                    }
                    abstractC0463n2 = abstractC0463n2.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n2 = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
        return rVar;
    }

    public final C0541b I0(InterfaceC0021s interfaceC0021s) {
        C0541b c0541b = H0().f6377l;
        return c0541b != p.f6362a ? interfaceC0021s == null ? c0541b : c0541b.i(interfaceC0021s.s(AbstractC0086l.u(this), 0L)) : interfaceC0021s != null ? interfaceC0021s.t(AbstractC0086l.u(this), false) : Z1.b.b(0L, Z1.b.L(AbstractC0086l.u(this).f38f));
    }

    public final void J0() {
        C0081i0 c0081i0;
        Object obj;
        if (!this.f5996d.f6009q) {
            A0.a.b("visitAncestors called on an unattached node");
        }
        AbstractC0463n abstractC0463n = this.f5996d.f6000h;
        M mV = AbstractC0086l.v(this);
        while (mV != null) {
            if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 8388640) != 0) {
                while (abstractC0463n != null) {
                    int i3 = abstractC0463n.f5998f;
                    if ((i3 & 8388640) != 0) {
                        if ((8388608 & i3) != 0) {
                            if (abstractC0463n instanceof AbstractC0082j) {
                                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463n).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                }
                                return;
                            }
                            return;
                        }
                        if ((i3 & 32) != 0) {
                            if (abstractC0463n instanceof C0.c) {
                                obj = abstractC0463n;
                            } else if (abstractC0463n instanceof AbstractC0082j) {
                                obj = null;
                                for (AbstractC0463n abstractC0463n3 = ((AbstractC0082j) abstractC0463n).f640s; abstractC0463n3 != null; abstractC0463n3 = abstractC0463n3.f6001i) {
                                    if (abstractC0463n3 instanceof C0.c) {
                                        obj = abstractC0463n3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            C0.c cVar = (C0.c) obj;
                            if (cVar != null) {
                                cVar.h().getClass();
                            }
                        }
                    }
                    abstractC0463n = abstractC0463n.f6000h;
                }
            }
            mV = mV.q();
            abstractC0463n = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
        }
    }

    public final w K0() {
        x xVarF;
        C0081i0 c0081i0;
        boolean z3 = this.f6009q;
        w wVar = w.f6386f;
        if (!z3 || (xVarF = ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).f()) == null) {
            return wVar;
        }
        if (this == xVarF) {
            return w.f6384d;
        }
        if (xVarF.f6009q) {
            if (!xVarF.f5996d.f6009q) {
                A0.a.b("visitAncestors called on an unattached node");
            }
            AbstractC0463n abstractC0463n = xVarF.f5996d.f6000h;
            M mV = AbstractC0086l.v(xVarF);
            while (mV != null) {
                if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 1024) != 0) {
                    while (abstractC0463n != null) {
                        if ((abstractC0463n.f5998f & 1024) != 0) {
                            AbstractC0463n abstractC0463nE = abstractC0463n;
                            P.e eVar = null;
                            while (abstractC0463nE != null) {
                                if (abstractC0463nE instanceof x) {
                                    if (this == ((x) abstractC0463nE)) {
                                        return w.f6385e;
                                    }
                                } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i3 = 0;
                                    for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                        if ((abstractC0463n2.f5998f & 1024) != 0) {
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
                                abstractC0463nE = AbstractC0086l.e(eVar);
                            }
                        }
                        abstractC0463n = abstractC0463n.f6000h;
                    }
                }
                mV = mV.q();
                abstractC0463n = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (I0) c0081i0.f636i;
            }
        }
        return wVar;
    }

    public final void L0() {
        int iOrdinal = K0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C1.c();
                }
                return;
            }
        }
        e2.s sVar = new e2.s();
        AbstractC0086l.r(this, new L(sVar, this));
        Object obj = sVar.f6058e;
        if (obj == null) {
            e2.i.j("focusProperties");
            throw null;
        }
        if (((r) obj).f6366a) {
            return;
        }
        ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).b(8, true, true);
    }

    public final boolean M0(int i3) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return H0().f6366a ? F0() : AbstractC0535c.h(this, i3, new q(i3));
        } finally {
            Trace.endSection();
        }
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        int iOrdinal = K0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner();
                AbstractC0535c.f(this);
                return;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C1.c();
                }
                return;
            }
        }
        o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner();
        oVar.b(8, true, false);
        oVar.f6357d.a();
    }

    @Override // e0.AbstractC0463n
    public final void z0() {
        if (K0().a()) {
            ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getFocusOwner()).b(8, true, true);
        }
    }

    @Override // D0.InterfaceC0100y
    public final void n0(InterfaceC0021s interfaceC0021s) {
    }
}

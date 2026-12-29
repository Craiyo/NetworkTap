package L0;

import B0.AbstractC0024v;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0064a;
import D0.C0096u;
import D0.G0;
import D0.InterfaceC0080i;
import D0.M;
import D0.o0;
import e0.AbstractC0463n;
import j.C0497C;
import java.util.ArrayList;
import java.util.List;
import k0.C0541b;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0463n f3038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f3040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f3041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p f3042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3043f;

    public p(AbstractC0463n abstractC0463n, boolean z3, M m3, l lVar) {
        this.f3038a = abstractC0463n;
        this.f3039b = z3;
        this.f3040c = m3;
        this.f3041d = lVar;
        this.f3043f = m3.f443e;
    }

    public static /* synthetic */ List j(int i3, p pVar) {
        return pVar.i((i3 & 1) != 0 ? !pVar.f3039b : false, (i3 & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final C0541b a(o0 o0Var) {
        ?? E3;
        p pVarL = l();
        if (pVarL == null) {
            return C0541b.f6407e;
        }
        AbstractC0463n abstractC0463n = (AbstractC0463n) pVarL.f3040c.f433H.f637j;
        if ((abstractC0463n.f5999g & 8) != 0) {
            loop0: while (abstractC0463n != null) {
                if ((abstractC0463n.f5998f & 8) != 0) {
                    E3 = abstractC0463n;
                    ?? eVar = 0;
                    while (E3 != 0) {
                        if (E3 instanceof G0) {
                            if (((G0) E3).g()) {
                                break loop0;
                            }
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
                if ((abstractC0463n.f5999g & 8) == 0) {
                    break;
                }
                abstractC0463n = abstractC0463n.f6001i;
            }
            E3 = 0;
        } else {
            E3 = 0;
        }
        G0 g02 = (G0) E3;
        o0 o0VarT = g02 != null ? AbstractC0086l.t(g02, 8) : null;
        return o0VarT == null ? pVarL.a(o0Var) : o0VarT.t(o0Var, true);
    }

    public final p b(h hVar, Function1 function1) {
        l lVar = new l();
        lVar.f3034f = false;
        lVar.f3035g = false;
        function1.invoke(lVar);
        p pVar = new p(new o(function1), false, new M(this.f3043f + (hVar != null ? 1000000000 : 2000000000), true), lVar);
        pVar.f3042e = this;
        return pVar;
    }

    public final void c(M m3, ArrayList arrayList) {
        P.e eVarT = m3.t();
        Object[] objArr = eVarT.f4264d;
        int i3 = eVarT.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m4 = (M) objArr[i4];
            if (m4.D() && !m4.f441P) {
                if (m4.f433H.h(8)) {
                    arrayList.add(s.a(m4, this.f3039b));
                } else {
                    c(m4, arrayList);
                }
            }
        }
    }

    public final o0 d() {
        if (!o()) {
            G0 g0F = f();
            return g0F != null ? AbstractC0086l.t(g0F, 8) : (C0096u) this.f3040c.f433H.f634g;
        }
        p pVarL = l();
        if (pVarL != null) {
            return pVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        s(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            p pVar = (p) arrayList.get(size2);
            if (pVar.p()) {
                arrayList2.add(pVar);
            } else if (!pVar.f3041d.f3035g) {
                pVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final G0 f() {
        ?? E3;
        boolean z3;
        boolean z4 = this.f3041d.f3034f;
        M m3 = this.f3040c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        if (z4) {
            AbstractC0463n abstractC0463n = (AbstractC0463n) m3.f433H.f637j;
            if ((abstractC0463n.f5999g & 8) != 0) {
                E3 = 0;
                while (abstractC0463n != null) {
                    if ((abstractC0463n.f5998f & 8) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n;
                        P.e eVar = null;
                        while (abstractC0463nE != null) {
                            if (abstractC0463nE instanceof G0) {
                                G0 g02 = (G0) abstractC0463nE;
                                ?? r02 = E3;
                                if (g02.g()) {
                                    r02 = E3;
                                    if (g02.d0()) {
                                        return g02;
                                    }
                                    if (E3 == 0) {
                                        r02 = g02;
                                    }
                                }
                                z3 = false;
                                E3 = r02;
                            } else {
                                z3 = true;
                                E3 = E3;
                            }
                            if (z3 && (abstractC0463nE.f5998f & 8) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                int i3 = 0;
                                for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                    if ((abstractC0463n2.f5998f & 8) != 0) {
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
                    if ((abstractC0463n.f5999g & 8) == 0) {
                        break;
                    }
                    abstractC0463n = abstractC0463n.f6001i;
                    E3 = E3;
                }
                r4 = E3;
            }
        } else {
            AbstractC0463n abstractC0463n3 = (AbstractC0463n) m3.f433H.f637j;
            if ((abstractC0463n3.f5999g & 8) != 0) {
                loop3: while (abstractC0463n3 != null) {
                    if ((abstractC0463n3.f5998f & 8) != 0) {
                        E3 = abstractC0463n3;
                        ?? eVar2 = 0;
                        while (E3 != 0) {
                            if (E3 instanceof G0) {
                                if (((G0) E3).g()) {
                                    r4 = E3;
                                }
                            } else if ((E3.f5998f & 8) != 0 && (E3 instanceof AbstractC0082j)) {
                                AbstractC0463n abstractC0463n4 = ((AbstractC0082j) E3).f640s;
                                int i4 = 0;
                                E3 = E3;
                                eVar2 = eVar2;
                                while (abstractC0463n4 != null) {
                                    if ((abstractC0463n4.f5998f & 8) != 0) {
                                        i4++;
                                        eVar2 = eVar2;
                                        if (i4 == 1) {
                                            E3 = abstractC0463n4;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (E3 != 0) {
                                                eVar2.b(E3);
                                                E3 = 0;
                                            }
                                            eVar2.b(abstractC0463n4);
                                        }
                                    }
                                    abstractC0463n4 = abstractC0463n4.f6001i;
                                    E3 = E3;
                                    eVar2 = eVar2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            E3 = AbstractC0086l.e(eVar2);
                        }
                    }
                    if ((abstractC0463n3.f5999g & 8) == 0) {
                        break;
                    }
                    abstractC0463n3 = abstractC0463n3.f6001i;
                }
            }
        }
        return (G0) r4;
    }

    public final C0541b g() {
        o0 o0VarD = d();
        if (o0VarD != null) {
            if (!o0VarD.R0().f6009q) {
                o0VarD = null;
            }
            if (o0VarD != null) {
                return AbstractC0024v.e(o0VarD).t(o0VarD, true);
            }
        }
        return C0541b.f6407e;
    }

    public final C0541b h() {
        o0 o0VarD = d();
        if (o0VarD != null) {
            if (!o0VarD.R0().f6009q) {
                o0VarD = null;
            }
            if (o0VarD != null) {
                return AbstractC0024v.c(o0VarD, true);
            }
        }
        return C0541b.f6407e;
    }

    public final List i(boolean z3, boolean z4) {
        if (!z3 && this.f3041d.f3035g) {
            return S1.t.f4936d;
        }
        ArrayList arrayList = new ArrayList();
        if (!p()) {
            return s(arrayList, z4);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final l k() {
        boolean zP = p();
        l lVar = this.f3041d;
        if (!zP) {
            return lVar;
        }
        l lVarB = lVar.b();
        r(new ArrayList(), lVarB);
        return lVarB;
    }

    public final p l() {
        M mQ;
        p pVar = this.f3042e;
        if (pVar != null) {
            return pVar;
        }
        M m3 = this.f3040c;
        boolean z3 = this.f3039b;
        if (z3) {
            mQ = m3.q();
            while (mQ != null) {
                l lVarS = mQ.s();
                if (lVarS != null && lVarS.f3034f) {
                    break;
                }
                mQ = mQ.q();
            }
            mQ = null;
        } else {
            mQ = null;
        }
        if (mQ == null) {
            M mQ2 = m3.q();
            while (true) {
                if (mQ2 == null) {
                    mQ = null;
                    break;
                }
                if (mQ2.f433H.h(8)) {
                    mQ = mQ2;
                    break;
                }
                mQ2 = mQ2.q();
            }
        }
        if (mQ == null) {
            return null;
        }
        return s.a(mQ, z3);
    }

    public final C0541b m() {
        InterfaceC0080i interfaceC0080iF = f();
        if (interfaceC0080iF == null) {
            return ((C0096u) this.f3040c.f433H.f634g).n1();
        }
        AbstractC0463n abstractC0463n = ((AbstractC0463n) interfaceC0080iF).f5996d;
        Object objG = this.f3041d.f3032d.g(k.f3007b);
        if (objG == null) {
            objG = null;
        }
        return AbstractC0086l.i(abstractC0463n, objG != null, true);
    }

    public final l n() {
        return this.f3041d;
    }

    public final boolean o() {
        return this.f3042e != null;
    }

    public final boolean p() {
        return this.f3039b && this.f3041d.f3034f;
    }

    public final boolean q() {
        if (o() || !j(4, this).isEmpty()) {
            return false;
        }
        M mQ = this.f3040c.q();
        while (true) {
            if (mQ == null) {
                mQ = null;
                break;
            }
            l lVarS = mQ.s();
            if (lVarS != null && lVarS.f3034f) {
                break;
            }
            mQ = mQ.q();
        }
        return mQ == null;
    }

    public final void r(ArrayList arrayList, l lVar) {
        if (this.f3041d.f3035g) {
            return;
        }
        s(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            p pVar = (p) arrayList.get(size2);
            if (!pVar.p()) {
                lVar.d(pVar.f3041d);
                pVar.r(arrayList, lVar);
            }
        }
    }

    public final List s(ArrayList arrayList, boolean z3) {
        if (o()) {
            return S1.t.f4936d;
        }
        c(this.f3040c, arrayList);
        if (z3) {
            l lVar = this.f3041d;
            C0497C c0497c = lVar.f3032d;
            Object objG = c0497c.g(t.f3092z);
            if (objG == null) {
                objG = null;
            }
            h hVar = (h) objG;
            if (hVar != null && lVar.f3034f && !arrayList.isEmpty()) {
                arrayList.add(b(hVar, new C0064a(11, hVar)));
            }
            w wVar = t.f3067a;
            if (c0497c.c(wVar) && !arrayList.isEmpty() && lVar.f3034f) {
                Object objG2 = c0497c.g(wVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) S1.l.E0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new C0064a(12, str)));
                }
            }
        }
        return arrayList;
    }
}

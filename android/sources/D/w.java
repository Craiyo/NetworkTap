package D;

import D0.C0088m;
import D0.O;
import E0.U0;
import J.U;
import J.W;
import J.Z;
import J.g0;
import J.n0;
import L.i0;
import O.C0298j0;
import O0.C0328g;
import O0.C0336o;
import O0.J;
import O0.K;
import O0.M;
import T0.C0375a;
import a.AbstractC0381a;
import android.R;
import android.app.RemoteAction;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import com.chaquo.python.internal.Common;
import e0.C0454e;
import j.C0496B;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import k0.C0541b;
import k0.C0543d;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0576l;
import l0.C0560E;
import l0.C0569e;
import l0.C0579o;
import l0.InterfaceC0578n;
import m.AbstractC0612d;
import m.C0611c;
import m.C0616h;
import m.C0618j;
import p.AbstractC0755b;
import p.C0758e;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import q.C0;
import q.C0808h;
import q.E0;
import q.W0;
import t.I;
import y.C0987N;
import y.C0994V;
import y.C0995W;
import y.EnumC0981H;
import y.EnumC0989P;
import y.j0;
import y.k0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f379f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f380g;

    public /* synthetic */ w(g0 g0Var, InterfaceC0792z interfaceC0792z, Context context) {
        this.f377d = 2;
        this.f378e = g0Var;
        this.f380g = interfaceC0792z;
        this.f379f = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Not initialized variable reg: 17, insn: 0x0678: MOVE (r3 I:??[OBJECT, ARRAY]) = (r17 I:??[OBJECT, ARRAY]) (LINE:1657), block:B:301:0x0678 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z3;
        C0987N c0987n;
        InterfaceC0578n interfaceC0578n;
        InterfaceC0578n interfaceC0578n2;
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        K k3;
        K k4;
        j0 j0Var;
        j0 j0Var2;
        K k5;
        K k6;
        j0 j0Var3;
        j0 j0Var4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        s2.w wVar;
        int i3 = this.f377d;
        int i4 = 3;
        T0.w wVar2 = null;
        final int i5 = 2;
        R1.y yVar = R1.y.f4831a;
        Object obj2 = this.f380g;
        Object obj3 = this.f379f;
        Object obj4 = this.f378e;
        int i6 = 0;
        switch (i3) {
            case 0:
                Y.r rVar = null;
                Context context = (Context) obj3;
                B.g gVar = (B.g) obj2;
                C0758e c0758e = (C0758e) obj;
                ?? r02 = ((B.c) obj4).f9a;
                int size = r02.size();
                int i7 = 0;
                while (i7 < size) {
                    B.b bVar = (B.b) r02.get(i7);
                    if (bVar instanceof B.d) {
                        B.d dVar = (B.d) bVar;
                        int i8 = 0;
                        C0758e.b(c0758e, new x(i8, dVar), dVar.f11c == 0 ? rVar : new Y.r(-1930700965, true, new y(i8, dVar)), new C0060e(i5, dVar, gVar), 6);
                    } else {
                        if (bVar instanceof B.h) {
                            B.h hVar = (B.h) bVar;
                            if (context != null) {
                                int i9 = hVar.f20c;
                                TextClassification textClassification = hVar.f19b;
                                if (i9 < 0) {
                                    int i10 = 1;
                                    x xVar = new x(i10, textClassification);
                                    Drawable icon = textClassification.getIcon();
                                    C0758e.b(c0758e, xVar, icon != null ? new Y.r(-1123224187, true, new y(i10, icon)) : null, new C0060e(i4, context, textClassification), 6);
                                } else {
                                    RemoteAction remoteAction = textClassification.getActions().get(i9);
                                    C0758e.b(c0758e, new x(i5, remoteAction), ((i9 == 0) || remoteAction.shouldShowIcon()) ? new Y.r(-1261173016, true, new y(i5, remoteAction)) : null, new C0059d(i5, remoteAction), 6);
                                }
                            }
                        } else if (bVar instanceof B.f) {
                            c0758e.f7294a.add(AbstractC0755b.f7283b);
                        }
                        i7++;
                        rVar = null;
                    }
                    i7++;
                    rVar = null;
                }
                return yVar;
            case 1:
                U u3 = (U) obj4;
                U0 u02 = (U0) obj3;
                e2.o oVar = (e2.o) obj2;
                x0.u uVar = (x0.u) obj;
                long j3 = uVar.f8748c;
                g0 g0Var = (g0) u3.f1658d;
                if (!g0Var.k() || g0Var.n().f5018a.f4188e.length() == 0 || (c0987n = g0Var.f1736d) == null || c0987n.d() == null) {
                    z3 = false;
                } else {
                    u3.c(g0Var.n(), j3, false, u02);
                    z3 = true;
                }
                if (z3) {
                    uVar.a();
                    oVar.f6053d = true;
                }
                return yVar;
            case 2:
                final g0 g0Var2 = (g0) obj4;
                InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj2;
                Context context2 = (Context) obj3;
                A.a aVar = (A.a) obj;
                C0496B c0496b = aVar.f0a;
                C0496B c0496b2 = aVar.f0a;
                B.f fVar = B.f.f18b;
                c0496b.a(fVar);
                EnumC0989P[] enumC0989PArr = EnumC0989P.f8925e;
                boolean z4 = (M.c(g0Var2.n().f5019b) || !g0Var2.j() || (g0Var2.f1738f instanceof T0.q) || g0Var2.f1740h == null) ? false : true;
                V1.c cVar = null;
                C0060e c0060e = new C0060e(interfaceC0792z, new Z(g0Var2, cVar, 1));
                Resources resources = context2.getResources();
                J.j0 j0Var5 = new J.j0(i6, c0060e, cVar);
                if (z4) {
                    c0496b2.a(new B.d(B.e.f13a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, j0Var5));
                }
                EnumC0989P[] enumC0989PArr2 = EnumC0989P.f8925e;
                boolean z5 = (M.c(g0Var2.n().f5019b) || (g0Var2.f1738f instanceof T0.q) || g0Var2.f1740h == null) ? false : true;
                V1.c cVar2 = null;
                C0060e c0060e2 = new C0060e(interfaceC0792z, new Z(g0Var2, cVar2, i5));
                Resources resources2 = context2.getResources();
                J.j0 j0Var6 = new J.j0(0, c0060e2, cVar2);
                if (z5) {
                    c0496b2.a(new B.d(B.e.f14b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, j0Var6));
                }
                EnumC0989P[] enumC0989PArr3 = EnumC0989P.f8925e;
                boolean z6 = g0Var2.j() && ((Boolean) g0Var2.f1756x.getValue()).booleanValue() && g0Var2.f1740h != null;
                V1.c cVar3 = null;
                C0060e c0060e3 = new C0060e(interfaceC0792z, new Z(g0Var2, cVar3, i4));
                Resources resources3 = context2.getResources();
                J.j0 j0Var7 = new J.j0(0, c0060e3, cVar3);
                if (z6) {
                    c0496b2.a(new B.d(B.e.f15c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, j0Var7));
                }
                EnumC0989P[] enumC0989PArr4 = EnumC0989P.f8925e;
                boolean z7 = M.d(g0Var2.n().f5019b) != g0Var2.n().f5018a.f4188e.length();
                final int i11 = 0;
                Function0 function0 = new Function0() { // from class: J.l0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                break;
                            case 1:
                                g0 g0Var3 = g0Var2;
                                T0.w wVarE = g0.e(g0Var3.n().f5018a, O0.E.b(0, g0Var3.n().f5018a.f4188e.length()));
                                g0Var3.f1735c.invoke(wVarE);
                                long j4 = wVarE.f5019b;
                                g0Var3.f1755w = new O0.M(j4);
                                g0Var3.f1753u = T0.w.a(g0Var3.f1753u, null, j4, 5);
                                g0Var3.h(true);
                                break;
                            default:
                                Function0 function02 = g0Var2.f1739g;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                                break;
                        }
                        return R1.y.f4831a;
                    }
                };
                final int i12 = 1;
                Function0 function02 = new Function0() { // from class: J.l0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                break;
                            case 1:
                                g0 g0Var3 = g0Var2;
                                T0.w wVarE = g0.e(g0Var3.n().f5018a, O0.E.b(0, g0Var3.n().f5018a.f4188e.length()));
                                g0Var3.f1735c.invoke(wVarE);
                                long j4 = wVarE.f5019b;
                                g0Var3.f1755w = new O0.M(j4);
                                g0Var3.f1753u = T0.w.a(g0Var3.f1753u, null, j4, 5);
                                g0Var3.h(true);
                                break;
                            default:
                                Function0 function022 = g0Var2.f1739g;
                                if (function022 != null) {
                                    function022.invoke();
                                }
                                break;
                        }
                        return R1.y.f4831a;
                    }
                };
                Resources resources4 = context2.getResources();
                J.j0 j0Var8 = new J.j0(i11, function02, function0);
                if (z7) {
                    c0496b2.a(new B.d(B.e.f16d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, j0Var8));
                }
                EnumC0989P[] enumC0989PArr5 = EnumC0989P.f8925e;
                boolean z8 = g0Var2.j() && M.c(g0Var2.n().f5019b);
                Function0 function03 = new Function0() { // from class: J.l0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (i5) {
                            case 0:
                                break;
                            case 1:
                                g0 g0Var3 = g0Var2;
                                T0.w wVarE = g0.e(g0Var3.n().f5018a, O0.E.b(0, g0Var3.n().f5018a.f4188e.length()));
                                g0Var3.f1735c.invoke(wVarE);
                                long j4 = wVarE.f5019b;
                                g0Var3.f1755w = new O0.M(j4);
                                g0Var3.f1753u = T0.w.a(g0Var3.f1753u, null, j4, 5);
                                g0Var3.h(true);
                                break;
                            default:
                                Function0 function022 = g0Var2.f1739g;
                                if (function022 != null) {
                                    function022.invoke();
                                }
                                break;
                        }
                        return R1.y.f4831a;
                    }
                };
                Resources resources5 = context2.getResources();
                J.j0 j0Var9 = new J.j0(0, function03, (Object) null);
                if (z8) {
                    c0496b2.a(new B.d(B.e.f17e, resources5.getString(R.string.autofill), 0, j0Var9));
                }
                c0496b2.a(fVar);
                return yVar;
            case 3:
                I i13 = (I) obj3;
                C0454e c0454e = (C0454e) obj2;
                O o3 = (O) obj;
                long j4 = ((C0543d) ((M.k) obj4).get()).f6420a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                if (fIntBitsToFloat > 0.0f) {
                    float fU = o3.u(i0.f2774a);
                    n0.b bVar2 = o3.f473d;
                    float fA = c0454e.a(g2.a.L(fIntBitsToFloat), g2.a.L((Float.intBitsToFloat((int) (bVar2.d() >> 32)) - r6) - o3.u(i13.b(o3.getLayoutDirection()))), o3.getLayoutDirection()) + o3.u(i13.a(o3.getLayoutDirection()));
                    float f3 = 2;
                    float f4 = fIntBitsToFloat / f3;
                    float f5 = fA + f4;
                    float f6 = (f5 - f4) - fU;
                    float f7 = f6 < 0.0f ? 0.0f : f6;
                    float f8 = f5 + f4 + fU;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar2.d() >> 32));
                    float f9 = f8 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f8;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 & 4294967295L));
                    float f10 = (-fIntBitsToFloat3) / f3;
                    float f11 = fIntBitsToFloat3 / f3;
                    C0088m c0088m = bVar2.f6956e;
                    long jU = c0088m.u();
                    c0088m.r().j();
                    try {
                        ((C0088m) ((m.i0) c0088m.f646e).f6707e).r().e(f7, f10, f9, f11, 0);
                        o3.a();
                    } finally {
                        c0088m.r().i();
                        c0088m.G(jU);
                    }
                } else {
                    o3.a();
                }
                return yVar;
            case 4:
                C0611c c0611c = (C0611c) obj4;
                C0618j c0618j = (C0618j) obj3;
                e2.o oVar2 = (e2.o) obj2;
                C0616h c0616h = (C0616h) obj;
                AbstractC0612d.k(c0616h, c0611c.f6653c);
                C0298j0 c0298j0 = c0616h.f6701e;
                Object objA = C0611c.a(c0611c, c0298j0.getValue());
                if (!e2.i.a(objA, c0298j0.getValue())) {
                    c0611c.f6653c.f6709e.setValue(objA);
                    c0618j.f6709e.setValue(objA);
                    c0616h.f6705i.setValue(Boolean.FALSE);
                    c0616h.f6700d.invoke();
                    oVar2.f6053d = true;
                }
                return yVar;
            case 5:
                C0808h c0808h = (C0808h) obj4;
                InterfaceC0772e0 interfaceC0772e0 = (InterfaceC0772e0) obj3;
                C0 c02 = (C0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float f12 = c0808h.f7683t ? 1.0f : -1.0f;
                E0 e02 = c0808h.f7682s;
                long jE = e02.e(e02.h(f12 * fFloatValue));
                E0 e03 = c02.f7478a;
                float fG = e02.g(e02.e(e03.c(e03.f7495k, jE, 1))) * f12;
                if (Math.abs(fG) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fG + " < " + fFloatValue + ')');
                    cancellationException.initCause(null);
                    interfaceC0772e0.a(cancellationException);
                }
                return yVar;
            case 6:
                Function1 function1 = (Function1) obj4;
                O.Z z9 = (O.Z) obj2;
                T0.w wVar3 = (T0.w) obj;
                ((O.Z) obj3).setValue(wVar3);
                boolean zA = e2.i.a((String) z9.getValue(), wVar3.f5018a.f4188e);
                C0328g c0328g = wVar3.f5018a;
                z9.setValue(c0328g.f4188e);
                if (!zA) {
                    function1.invoke(c0328g.f4188e);
                }
                return yVar;
            case 7:
                C0987N c0987n2 = (C0987N) obj4;
                long j5 = ((T0.w) obj3).f5019b;
                T0.p pVar = (T0.p) obj2;
                n0.d dVar2 = (n0.d) obj;
                j0 j0VarD = c0987n2.d();
                if (j0VarD != null) {
                    InterfaceC0578n interfaceC0578nR = dVar2.B().r();
                    long j6 = ((M) c0987n2.f8895A.getValue()).f4163a;
                    long j7 = ((M) c0987n2.f8896B.getValue()).f4163a;
                    K k7 = j0VarD.f9047a;
                    J j8 = k7.f4151a;
                    C0336o c0336o = k7.f4152b;
                    C0569e c0569e = c0987n2.f8921y;
                    long j9 = c0987n2.f8922z;
                    if (!M.c(j6)) {
                        c0569e.e(j9);
                        int iF = pVar.f(M.f(j6));
                        int iF2 = pVar.f(M.e(j6));
                        if (iF != iF2) {
                            interfaceC0578nR.s(k7.h(iF, iF2), c0569e);
                        }
                    } else if (!M.c(j7)) {
                        long jB = j8.f4142b.b();
                        C0579o c0579o = new C0579o(jB);
                        if (jB == 16) {
                            c0579o = null;
                        }
                        long j10 = c0579o != null ? c0579o.f6514a : C0579o.f6507b;
                        c0569e.e(C0579o.b(C0579o.d(j10) * 0.2f, j10));
                        int iF3 = pVar.f(M.f(j7));
                        int iF4 = pVar.f(M.e(j7));
                        if (iF3 != iF4) {
                            interfaceC0578nR.s(k7.h(iF3, iF4), c0569e);
                        }
                    } else if (!M.c(j5)) {
                        c0569e.e(j9);
                        int iF5 = pVar.f(M.f(j5));
                        int iF6 = pVar.f(M.e(j5));
                        if (iF5 != iF6) {
                            interfaceC0578nR.s(k7.h(iF5, iF6), c0569e);
                        }
                    }
                    long j11 = k7.f4153c;
                    boolean z10 = ((((float) ((int) (j11 >> 32))) > c0336o.f4213d ? 1 : (((float) ((int) (j11 >> 32))) == c0336o.f4213d ? 0 : -1)) < 0 || c0336o.f4212c || (((float) ((int) (j11 & 4294967295L))) > c0336o.f4214e ? 1 : (((float) ((int) (j11 & 4294967295L))) == c0336o.f4214e ? 0 : -1)) < 0) && j8.f4146f != 3;
                    if (z10) {
                        C0541b c0541bB = Z1.b.b(0L, (((long) Float.floatToRawIntBits((int) (j11 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j11 & 4294967295L))) & 4294967295L));
                        interfaceC0578nR.j();
                        InterfaceC0578n.n(interfaceC0578nR, c0541bB);
                    }
                    O0.F f13 = j8.f4142b.f4165a;
                    Z0.l lVar = f13.f4130m;
                    Z0.p pVar2 = f13.f4118a;
                    if (lVar == null) {
                        lVar = Z0.l.f5461b;
                    }
                    Z0.l lVar2 = lVar;
                    C0560E c0560e = f13.f4131n;
                    if (c0560e == null) {
                        c0560e = C0560E.f6465d;
                    }
                    C0560E c0560e2 = c0560e;
                    n0.e eVar = f13.f4133p;
                    if (eVar == null) {
                        eVar = n0.g.f6961a;
                    }
                    n0.e eVar2 = eVar;
                    try {
                        AbstractC0576l abstractC0576lB = pVar2.b();
                        Z0.o oVar3 = Z0.o.f5466a;
                        try {
                            if (abstractC0576lB == null) {
                                InterfaceC0578n interfaceC0578n3 = interfaceC0578nR;
                                long jA = pVar2 != oVar3 ? pVar2.a() : C0579o.f6507b;
                                interfaceC0578n3.j();
                                ArrayList arrayList = c0336o.f4217h;
                                int size2 = arrayList.size();
                                int i14 = 0;
                                while (i14 < size2) {
                                    O0.q qVar = (O0.q) arrayList.get(i14);
                                    qVar.f4220a.f(interfaceC0578n3, jA, c0560e2, lVar2, eVar2);
                                    interfaceC0578n = interfaceC0578n3;
                                    try {
                                        interfaceC0578n.f(0.0f, qVar.f4220a.b());
                                        i14++;
                                        interfaceC0578n3 = interfaceC0578n;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (z10) {
                                            interfaceC0578n.i();
                                        }
                                        throw th;
                                    }
                                }
                                interfaceC0578n = interfaceC0578n3;
                                interfaceC0578n.i();
                            } else {
                                C0336o.i(c0336o, interfaceC0578nR, abstractC0576lB, pVar2 != oVar3 ? pVar2.c() : 1.0f, c0560e2, lVar2, eVar2);
                                interfaceC0578n = interfaceC0578nR;
                            }
                            if (z10) {
                                interfaceC0578n.i();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            interfaceC0578n = interfaceC0578n2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        interfaceC0578n = interfaceC0578nR;
                    }
                    break;
                }
                return yVar;
            case 8:
                Function1 function12 = (Function1) obj3;
                T0.C c2 = (T0.C) ((e2.s) obj2).f6058e;
                T0.w wVarK = ((H.q) obj4).k((List) obj);
                if (c2 != null) {
                    c2.a(null, wVarK);
                }
                function12.invoke(wVarK);
                return yVar;
            default:
                C0995W c0995w = (C0995W) obj3;
                e2.o oVar4 = (e2.o) obj2;
                W w3 = (W) obj;
                switch (((EnumC0981H) obj4).ordinal()) {
                    case 0:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (M.c(w3.f1667f)) {
                                w3.i();
                            } else if (w3.f()) {
                                int iF7 = M.f(w3.f1667f);
                                w3.q(iF7, iF7);
                            } else {
                                int iE = M.e(w3.f1667f);
                                w3.q(iE, iE);
                            }
                        }
                        return yVar;
                    case 1:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (M.c(w3.f1667f)) {
                                w3.m();
                            } else if (w3.f()) {
                                int iE2 = M.e(w3.f1667f);
                                w3.q(iE2, iE2);
                            } else {
                                int iF8 = M.f(w3.f1667f);
                                w3.q(iF8, iF8);
                            }
                        }
                        return yVar;
                    case 2:
                        n0 n0Var = w3.f1666e;
                        n0Var.f1790a = null;
                        C0328g c0328g2 = w3.f1668g;
                        String str = c0328g2.f4188e;
                        String str2 = c0328g2.f4188e;
                        if (str.length() > 0) {
                            if (w3.f()) {
                                n0Var.f1790a = null;
                                if (str2.length() > 0 && (numD = w3.d()) != null) {
                                    int iIntValue = numD.intValue();
                                    w3.q(iIntValue, iIntValue);
                                }
                            } else {
                                n0Var.f1790a = null;
                                if (str2.length() > 0 && (numE = w3.e()) != null) {
                                    int iIntValue2 = numE.intValue();
                                    w3.q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return yVar;
                    case 3:
                        n0 n0Var2 = w3.f1666e;
                        n0Var2.f1790a = null;
                        C0328g c0328g3 = w3.f1668g;
                        String str3 = c0328g3.f4188e;
                        String str4 = c0328g3.f4188e;
                        if (str3.length() > 0) {
                            if (w3.f()) {
                                n0Var2.f1790a = null;
                                if (str4.length() > 0 && (numE2 = w3.e()) != null) {
                                    int iIntValue3 = numE2.intValue();
                                    w3.q(iIntValue3, iIntValue3);
                                }
                            } else {
                                n0Var2.f1790a = null;
                                if (str4.length() > 0 && (numD2 = w3.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    w3.q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return yVar;
                    case 4:
                        w3.j();
                        return yVar;
                    case 5:
                        w3.l();
                        return yVar;
                    case 6:
                        w3.o();
                        return yVar;
                    case 7:
                        w3.n();
                        return yVar;
                    case 8:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (w3.f()) {
                                w3.o();
                            } else {
                                w3.n();
                            }
                        }
                        return yVar;
                    case 9:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (w3.f()) {
                                w3.n();
                            } else {
                                w3.o();
                            }
                        }
                        return yVar;
                    case 10:
                        if (w3.f1668g.f4188e.length() > 0 && (k3 = w3.f1664c) != null) {
                            int iG = w3.g(k3, -1);
                            w3.q(iG, iG);
                        }
                        return yVar;
                    case 11:
                        if (w3.f1668g.f4188e.length() > 0 && (k4 = w3.f1664c) != null) {
                            int iG2 = w3.g(k4, 1);
                            w3.q(iG2, iG2);
                        }
                        return yVar;
                    case 12:
                    case 48:
                        return yVar;
                    case 13:
                        if (w3.f1668g.f4188e.length() > 0 && (j0Var = w3.f1670i) != null) {
                            int iH = w3.h(j0Var, -1);
                            w3.q(iH, iH);
                        }
                        return yVar;
                    case 14:
                        if (w3.f1668g.f4188e.length() > 0 && (j0Var2 = w3.f1670i) != null) {
                            int iH2 = w3.h(j0Var2, 1);
                            w3.q(iH2, iH2);
                        }
                        return yVar;
                    case 15:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            w3.q(0, 0);
                        }
                        return yVar;
                    case 16:
                        w3.f1666e.f1790a = null;
                        C0328g c0328g4 = w3.f1668g;
                        if (c0328g4.f4188e.length() > 0) {
                            int length = c0328g4.f4188e.length();
                            w3.q(length, length);
                        }
                        return yVar;
                    case 17:
                        c0995w.f8942b.d(false);
                        return yVar;
                    case 18:
                        c0995w.f8942b.p();
                        return yVar;
                    case 19:
                        c0995w.f8942b.f();
                        return yVar;
                    case 20:
                        List listA = w3.a(new m.g0(25));
                        if (listA != null) {
                            c0995w.a(listA);
                        }
                        return yVar;
                    case 21:
                        List listA2 = w3.a(new m.g0(26));
                        if (listA2 != null) {
                            c0995w.a(listA2);
                        }
                        return yVar;
                    case 22:
                        List listA3 = w3.a(new m.g0(27));
                        if (listA3 != null) {
                            c0995w.a(listA3);
                        }
                        return yVar;
                    case 23:
                        List listA4 = w3.a(new m.g0(28));
                        if (listA4 != null) {
                            c0995w.a(listA4);
                        }
                        return yVar;
                    case Common.MIN_SDK_VERSION /* 24 */:
                        List listA5 = w3.a(new m.g0(29));
                        if (listA5 != null) {
                            c0995w.a(listA5);
                        }
                        return yVar;
                    case 25:
                        List listA6 = w3.a(new C0994V(i6));
                        if (listA6 != null) {
                            c0995w.a(listA6);
                        }
                        return yVar;
                    case 26:
                        w3.f1666e.f1790a = null;
                        C0328g c0328g5 = w3.f1668g;
                        if (c0328g5.f4188e.length() > 0) {
                            w3.q(0, c0328g5.f4188e.length());
                        }
                        return yVar;
                    case 27:
                        w3.i();
                        w3.p();
                        return yVar;
                    case 28:
                        w3.m();
                        w3.p();
                        return yVar;
                    case 29:
                        if (w3.f1668g.f4188e.length() > 0 && (k5 = w3.f1664c) != null) {
                            int iG3 = w3.g(k5, -1);
                            w3.q(iG3, iG3);
                        }
                        w3.p();
                        return yVar;
                    case 30:
                        if (w3.f1668g.f4188e.length() > 0 && (k6 = w3.f1664c) != null) {
                            int iG4 = w3.g(k6, 1);
                            w3.q(iG4, iG4);
                        }
                        w3.p();
                        return yVar;
                    case 31:
                        if (w3.f1668g.f4188e.length() > 0 && (j0Var3 = w3.f1670i) != null) {
                            int iH3 = w3.h(j0Var3, -1);
                            w3.q(iH3, iH3);
                        }
                        w3.p();
                        return yVar;
                    case 32:
                        if (w3.f1668g.f4188e.length() > 0 && (j0Var4 = w3.f1670i) != null) {
                            int iH4 = w3.h(j0Var4, 1);
                            w3.q(iH4, iH4);
                        }
                        w3.p();
                        return yVar;
                    case 33:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            w3.q(0, 0);
                        }
                        w3.p();
                        return yVar;
                    case 34:
                        w3.f1666e.f1790a = null;
                        C0328g c0328g6 = w3.f1668g;
                        if (c0328g6.f4188e.length() > 0) {
                            int length2 = c0328g6.f4188e.length();
                            w3.q(length2, length2);
                        }
                        w3.p();
                        return yVar;
                    case 35:
                        n0 n0Var3 = w3.f1666e;
                        n0Var3.f1790a = null;
                        C0328g c0328g7 = w3.f1668g;
                        String str5 = c0328g7.f4188e;
                        String str6 = c0328g7.f4188e;
                        if (str5.length() > 0) {
                            if (w3.f()) {
                                n0Var3.f1790a = null;
                                if (str6.length() > 0 && (numE3 = w3.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    w3.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                n0Var3.f1790a = null;
                                if (str6.length() > 0 && (numD3 = w3.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    w3.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        w3.p();
                        return yVar;
                    case Common.COMPILE_SDK_VERSION /* 36 */:
                        n0 n0Var4 = w3.f1666e;
                        n0Var4.f1790a = null;
                        C0328g c0328g8 = w3.f1668g;
                        String str7 = c0328g8.f4188e;
                        String str8 = c0328g8.f4188e;
                        if (str7.length() > 0) {
                            if (w3.f()) {
                                n0Var4.f1790a = null;
                                if (str8.length() > 0 && (numD4 = w3.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    w3.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                n0Var4.f1790a = null;
                                if (str8.length() > 0 && (numE4 = w3.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    w3.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        w3.p();
                        return yVar;
                    case 37:
                        w3.j();
                        w3.p();
                        return yVar;
                    case 38:
                        w3.l();
                        w3.p();
                        return yVar;
                    case 39:
                        w3.o();
                        w3.p();
                        return yVar;
                    case 40:
                        w3.n();
                        w3.p();
                        return yVar;
                    case 41:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (w3.f()) {
                                w3.o();
                            } else {
                                w3.n();
                            }
                        }
                        w3.p();
                        return yVar;
                    case 42:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            if (w3.f()) {
                                w3.n();
                            } else {
                                w3.o();
                            }
                        }
                        w3.p();
                        return yVar;
                    case 43:
                        w3.f1666e.f1790a = null;
                        if (w3.f1668g.f4188e.length() > 0) {
                            long j12 = w3.f1667f;
                            int i15 = M.f4162c;
                            int i16 = (int) (j12 & 4294967295L);
                            w3.q(i16, i16);
                        }
                        return yVar;
                    case 44:
                        if (c0995w.f8945e) {
                            oVar4.f6053d = c0995w.f8941a.f8920x.f9091e.f8914r.b(c0995w.f8952l);
                        } else {
                            c0995w.a(AbstractC0381a.e0(new C0375a("\n", 1)));
                        }
                        return yVar;
                    case 45:
                        if (c0995w.f8945e) {
                            oVar4.f6053d = false;
                        } else {
                            c0995w.a(AbstractC0381a.e0(new C0375a("\t", 1)));
                        }
                        return yVar;
                    case 46:
                        k0 k0Var = c0995w.f8948h;
                        if (k0Var != null) {
                            k0Var.a(T0.w.a(w3.f1669h, w3.f1668g, w3.f1667f, 4));
                        }
                        k0 k0Var2 = c0995w.f8948h;
                        if (k0Var2 != null) {
                            s2.w wVar4 = k0Var2.f9055a;
                            if (wVar4 != null && (wVar = (s2.w) wVar4.f8223a) != null) {
                                k0Var2.f9055a = wVar;
                                k0Var2.f9057c -= ((T0.w) wVar4.f8224b).f5018a.f4188e.length();
                                k0Var2.f9056b = new s2.w(k0Var2.f9056b, (T0.w) wVar4.f8224b);
                                wVar2 = (T0.w) wVar.f8224b;
                            }
                            if (wVar2 != null) {
                                c0995w.f8951k.invoke(wVar2);
                            }
                        }
                        return yVar;
                    case 47:
                        k0 k0Var3 = c0995w.f8948h;
                        if (k0Var3 != null) {
                            s2.w wVar5 = k0Var3.f9056b;
                            if (wVar5 != null) {
                                k0Var3.f9056b = (s2.w) wVar5.f8223a;
                                T0.w wVar6 = (T0.w) wVar5.f8224b;
                                k0Var3.f9055a = new s2.w(k0Var3.f9055a, wVar6);
                                k0Var3.f9057c = wVar6.f5018a.f4188e.length() + k0Var3.f9057c;
                                wVar2 = (T0.w) wVar5.f8224b;
                            }
                            if (wVar2 != null) {
                                c0995w.f8951k.invoke(wVar2);
                            }
                        }
                        return yVar;
                    default:
                        throw new C1.c();
                }
        }
    }

    public /* synthetic */ w(Object obj, Object obj2, Object obj3, int i3) {
        this.f377d = i3;
        this.f378e = obj;
        this.f379f = obj2;
        this.f380g = obj3;
    }

    public /* synthetic */ w(C0808h c0808h, W0 w02, InterfaceC0772e0 interfaceC0772e0, C0 c02) {
        this.f377d = 5;
        this.f378e = c0808h;
        this.f379f = interfaceC0772e0;
        this.f380g = c02;
    }
}

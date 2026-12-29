package P1;

import B0.InterfaceC0021s;
import E0.D0;
import E0.c1;
import J.g0;
import J.j0;
import J1.C0189f0;
import O.C0298j0;
import O0.C0328g;
import O0.K;
import O0.M;
import T0.C;
import a.AbstractC0381a;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import y.AbstractC0983J;
import y.C0987N;
import y.EnumC0976C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4341d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f4342e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4343f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4344g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4345h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4346i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f4347j;

    public /* synthetic */ e(String str, String str2, String str3, boolean z3, j0.s sVar, Function1 function1) {
        this.f4343f = str;
        this.f4344g = str2;
        this.f4345h = str3;
        this.f4342e = z3;
        this.f4346i = sVar;
        this.f4347j = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C c2;
        InterfaceC0021s interfaceC0021s;
        InterfaceC0021s interfaceC0021s2;
        int i3 = this.f4341d;
        R1.y yVar = R1.y.f4831a;
        final int i4 = 1;
        Object obj2 = this.f4347j;
        Object obj3 = this.f4346i;
        Object obj4 = this.f4345h;
        Object obj5 = this.f4344g;
        boolean z3 = this.f4342e;
        Object obj6 = this.f4343f;
        final int i5 = 0;
        switch (i3) {
            case 0:
                String str = (String) obj4;
                final j0.s sVar = (j0.s) obj3;
                Function1 function1 = (Function1) obj2;
                L0.x xVar = (L0.x) obj;
                e2.i.e("$this$clearAndSetSemantics", xVar);
                xVar.a(L0.t.f3051A, (String) obj6);
                k2.d[] dVarArr = L0.v.f3095a;
                xVar.a(L0.t.f3067a, AbstractC0381a.e0((String) obj5));
                xVar.a(L0.t.f3062L, yVar);
                C0328g c0328g = new C0328g(str.length() == 0 ? "" : "••••");
                L0.w wVar = L0.t.f3057G;
                k2.d dVar = L0.v.f3095a[19];
                xVar.a(wVar, c0328g);
                if (!z3) {
                    xVar.a(L0.t.f3076j, yVar);
                } else {
                    xVar.a(L0.k.f3007b, new L0.a(null, new Function0() { // from class: P1.l
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i5;
                            j0.s sVar2 = sVar;
                            switch (i6) {
                                case 0:
                                    j0.s.a(sVar2);
                                    break;
                                default:
                                    j0.s.a(sVar2);
                                    break;
                            }
                            return Boolean.TRUE;
                        }
                    }));
                    xVar.a(L0.k.f3027v, new L0.a(null, new Function0() { // from class: P1.l
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i4;
                            j0.s sVar2 = sVar;
                            switch (i6) {
                                case 0:
                                    j0.s.a(sVar2);
                                    break;
                                default:
                                    j0.s.a(sVar2);
                                    break;
                            }
                            return Boolean.TRUE;
                        }
                    }));
                    xVar.a(L0.k.f3015j, new L0.a(null, new m(function1, 0)));
                    xVar.a(L0.k.f3019n, new L0.a(null, new j0(9, function1, str)));
                }
                break;
            default:
                C0987N c0987n = (C0987N) obj6;
                C0298j0 c0298j0 = c0987n.f8911o;
                c1 c1Var = (c1) obj5;
                g0 g0Var = (g0) obj4;
                T0.w wVar2 = (T0.w) obj3;
                T0.p pVar = (T0.p) obj2;
                InterfaceC0021s interfaceC0021s3 = (InterfaceC0021s) obj;
                c0987n.f8904h = interfaceC0021s3;
                y.j0 j0VarD = c0987n.d();
                if (j0VarD != null) {
                    j0VarD.f9048b = interfaceC0021s3;
                }
                if (z3) {
                    if (c0987n.a() == EnumC0976C.f8811e) {
                        if (((Boolean) c0987n.f8908l.getValue()).booleanValue() && ((Boolean) ((D0) c1Var).f838a.getValue()).booleanValue()) {
                            g0Var.r();
                        } else {
                            g0Var.o();
                        }
                        c0987n.f8909m.setValue(Boolean.valueOf(AbstractC0381a.d0(g0Var, true)));
                        c0987n.f8910n.setValue(Boolean.valueOf(AbstractC0381a.d0(g0Var, false)));
                        c0298j0.setValue(Boolean.valueOf(M.c(wVar2.f5019b)));
                    } else if (c0987n.a() == EnumC0976C.f8812f) {
                        c0298j0.setValue(Boolean.valueOf(AbstractC0381a.d0(g0Var, true)));
                    }
                    AbstractC0983J.r(c0987n, wVar2, pVar);
                    y.j0 j0VarD2 = c0987n.d();
                    if (j0VarD2 != null && (c2 = c0987n.f8901e) != null && c0987n.b() && (interfaceC0021s = j0VarD2.f9048b) != null && interfaceC0021s.H() && (interfaceC0021s2 = j0VarD2.f9049c) != null) {
                        K k3 = j0VarD2.f9047a;
                        C0189f0 c0189f0 = new C0189f0(2, interfaceC0021s);
                        C0541b c0541bT = g2.a.T(interfaceC0021s);
                        C0541b c0541bT2 = interfaceC0021s.t(interfaceC0021s2, false);
                        if (e2.i.a((C) c2.f4951a.f5022b.get(), c2)) {
                            c2.f4952b.a(wVar2, pVar, k3, c0189f0, c0541bT, c0541bT2);
                        }
                    }
                }
                break;
        }
        return yVar;
    }

    public /* synthetic */ e(C0987N c0987n, boolean z3, c1 c1Var, g0 g0Var, T0.w wVar, T0.p pVar) {
        this.f4343f = c0987n;
        this.f4342e = z3;
        this.f4344g = c1Var;
        this.f4345h = g0Var;
        this.f4346i = wVar;
        this.f4347j = pVar;
    }
}

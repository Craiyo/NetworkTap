package D0;

import B0.AbstractC0004a;
import B0.C0015l;
import B0.InterfaceC0021s;
import E0.AbstractC0148x0;
import E0.C0128n;
import E0.C0142u0;
import E0.C0150y0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a.AbstractC0381a;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.CancellationSignal;
import e0.InterfaceC0462m;
import j.AbstractC0517k;
import j.C0496B;
import j.C0497C;
import j.C0528v;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.AbstractC0564I;
import l0.AbstractC0585u;
import l0.C0559D;
import l0.C0562G;
import l0.C0571g;
import l0.C0579o;
import l0.InterfaceC0578n;
import m.C0622n;
import m0.AbstractC0637c;
import o0.C0751b;
import p.AbstractC0759f;
import p2.C0779l;
import q0.AbstractC0843B;
import q0.C0846c;

/* JADX INFO: renamed from: D0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0064a extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f552f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0064a(int i3, Object obj) {
        super(1);
        this.f551e = i3;
        this.f552f = obj;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [B0.O, D0.b] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f551e;
        int i4 = 0;
        int i5 = 1;
        R1.y yVar = R1.y.f4831a;
        Object obj2 = this.f552f;
        switch (i3) {
            case 0:
                InterfaceC0066b interfaceC0066b = (InterfaceC0066b) obj;
                N n3 = (N) obj2;
                if (interfaceC0066b.X() != Integer.MAX_VALUE) {
                    if (interfaceC0066b.a().f466b) {
                        interfaceC0066b.D();
                    }
                    for (Map.Entry entry : interfaceC0066b.a().f471g.entrySet()) {
                        N.a(n3, (AbstractC0004a) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0066b.p());
                    }
                    o0 o0Var = interfaceC0066b.p().f680t;
                    e2.i.b(o0Var);
                    while (!o0Var.equals(n3.f465a.p())) {
                        for (AbstractC0004a abstractC0004a : n3.b(o0Var).keySet()) {
                            N.a(n3, abstractC0004a, n3.c(o0Var, abstractC0004a), o0Var);
                        }
                        o0Var = o0Var.f680t;
                        e2.i.b(o0Var);
                    }
                }
                return yVar;
            case 1:
                ((P.e) obj2).b((InterfaceC0462m) obj);
                return Boolean.TRUE;
            case 2:
                return Boolean.valueOf(((j0.x) obj).M0(((j0.e) obj2).f6342a));
            case 3:
                Q q3 = (Q) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = ((C0128n) obj2).f1061s;
                if (viewTreeObserverOnGlobalLayoutListenerC0151z.getInsetsListener().f106j.g() > 0) {
                    C0528v c0528v = B0.b0.f70a;
                    q3.f491d = true;
                    U u3 = q3.f494g;
                    InterfaceC0021s interfaceC0021sV0 = u3.v0();
                    if (a1.j.a(q3.f492e, 9223372034707292159L)) {
                        q3.f492e = Z1.b.H(interfaceC0021sV0.c(0L));
                        q3.f493f = interfaceC0021sV0.R();
                    }
                    u3.x0().f434I.b();
                    long jR = interfaceC0021sV0.R();
                    C0497C c0497c = viewTreeObserverOnGlobalLayoutListenerC0151z.getInsetsListener().f105i;
                    int i6 = (int) (jR >> 32);
                    int i7 = (int) (jR & 4294967295L);
                    for (B0.Z z3 : B0.b0.f71b) {
                        Object objG = c0497c.g(z3);
                        e2.i.b(objG);
                        B0.c0 c0Var = (B0.c0) objG;
                        B0.a0 a0Var = (B0.a0) z3;
                        B0.b0.a(q3, a0Var.f67c, c0Var.f80h, i6, i7);
                        if (((Boolean) c0Var.f74b.getValue()).booleanValue()) {
                            B0.b0.a(q3, c0Var.f78f, c0Var.f82j, i6, i7);
                            B0.b0.a(q3, c0Var.f79g, c0Var.f83k, i6, i7);
                        }
                        B0.b0.a(q3, a0Var.f68d, c0Var.f81i, i6, i7);
                    }
                    C0496B c0496b = viewTreeObserverOnGlobalLayoutListenerC0151z.getInsetsListener().f107k;
                    if (c0496b.i()) {
                        c0.p pVar = viewTreeObserverOnGlobalLayoutListenerC0151z.getInsetsListener().f108l;
                        Object[] objArr = c0496b.f6221a;
                        int i8 = c0496b.f6222b;
                        while (i4 < i8) {
                            O.Z z4 = (O.Z) objArr[i4];
                            C0015l c0015l = (C0015l) pVar.get(i4);
                            Rect rect = (Rect) z4.getValue();
                            q3.a(c0015l.b(), rect.left);
                            q3.a(c0015l.d(), rect.top);
                            q3.a(c0015l.c(), rect.right);
                            q3.a(c0015l.a(), rect.bottom);
                            i4++;
                        }
                    }
                }
                return yVar;
            case 4:
                return Boolean.valueOf(((AbstractC0517k) obj2).a(((L0.p) obj).f3043f));
            case 5:
                return Boolean.valueOf(E0.M.b((L0.p) obj, (Resources) obj2));
            case 6:
                return new D.q(i5, (C0142u0) obj2);
            case 7:
                if (AbstractC0148x0.f1157b.compareAndSet(false, true)) {
                    ((r2.e) obj2).t(yVar);
                }
                return yVar;
            case 8:
                n0.d dVar = (n0.d) obj;
                InterfaceC0578n interfaceC0578nR = dVar.B().r();
                Function2 function2 = ((C0150y0) obj2).f1164g;
                if (function2 != null) {
                    function2.invoke(interfaceC0578nR, (C0751b) dVar.B().f647f);
                }
                return yVar;
            case 9:
                T0.m mVar = (T0.m) obj;
                H.y yVar2 = mVar.f5002b;
                if (yVar2 != null) {
                    mVar.a(yVar2);
                    mVar.f5002b = null;
                }
                E0.C0 c02 = (E0.C0) obj2;
                P.e eVar = c02.f834d;
                Object[] objArr2 = eVar.f4264d;
                int i9 = eVar.f4266f;
                while (true) {
                    if (i4 >= i9) {
                        i4 = -1;
                    } else if (!e2.i.a((M0) objArr2[i4], mVar)) {
                        i4++;
                    }
                }
                if (i4 >= 0) {
                    eVar.j(i4);
                }
                if (eVar.f4266f == 0) {
                    c02.f832b.invoke();
                }
                return yVar;
            case 10:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) obj2).cancel();
                }
                return yVar;
            case 11:
                L0.v.b((L0.x) obj, ((L0.h) obj2).f2979a);
                return yVar;
            case 12:
                k2.d[] dVarArr = L0.v.f3095a;
                ((L0.x) obj).a(L0.t.f3067a, AbstractC0381a.e0((String) obj2));
                return yVar;
            case 13:
                h0.h hVar = (h0.h) obj;
                if (!hVar.f5996d.f6009q) {
                    return K0.f417e;
                }
                h0.h hVar2 = hVar.f6141s;
                K0 k02 = K0.f416d;
                if (hVar2 != null) {
                    C0064a c0064a = new C0064a(13, (C0084k) obj2);
                    if (c0064a.invoke(hVar2) == k02) {
                        AbstractC0086l.B(hVar2, c0064a);
                    }
                }
                hVar.f6141s = null;
                hVar.f6140r = null;
                return k02;
            case 14:
                O o3 = (O) obj;
                ((J.j0) obj2).invoke(o3);
                o3.a();
                return yVar;
            case 15:
                C0559D c0559d = (C0559D) obj;
                i0.n nVar = (i0.n) obj2;
                c0559d.f(c0559d.f6461p.b() * AbstractC0759f.f7298d);
                c0559d.g(nVar.f6204a);
                boolean z5 = nVar.f6205b;
                if (c0559d.f6459n != z5) {
                    c0559d.f6449d |= 16384;
                    c0559d.f6459n = z5;
                }
                c0559d.e(nVar.f6206c);
                c0559d.h(nVar.f6207d);
                return yVar;
            case 16:
                C0622n c0622n = (C0622n) obj;
                float f3 = c0622n.f6727b;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                float f4 = c0622n.f6728c;
                if (f4 < -0.5f) {
                    f4 = -0.5f;
                }
                if (f4 > 0.5f) {
                    f4 = 0.5f;
                }
                float f5 = c0622n.f6729d;
                float f6 = f5 >= -0.5f ? f5 : -0.5f;
                float f7 = f6 <= 0.5f ? f6 : 0.5f;
                float f8 = c0622n.f6726a;
                float f9 = f8 >= 0.0f ? f8 : 0.0f;
                return new C0579o(C0579o.a(AbstractC0585u.b(f3, f4, f7, f9 <= 1.0f ? f9 : 1.0f, m0.d.f6822x), (AbstractC0637c) obj2));
            case 17:
                C0559D c0559d2 = (C0559D) obj;
                C0562G c0562g = (C0562G) obj2;
                float f10 = c0562g.f6472r;
                if (c0559d2.f6450e != f10) {
                    c0559d2.f6449d |= 1;
                    c0559d2.f6450e = f10;
                }
                float f11 = c0562g.f6473s;
                if (c0559d2.f6451f != f11) {
                    c0559d2.f6449d |= 2;
                    c0559d2.f6451f = f11;
                }
                c0559d2.c(c0562g.f6474t);
                c0559d2.f(c0562g.f6475u);
                float f12 = c0562g.f6476v;
                if (c0559d2.f6456k != f12) {
                    c0559d2.f6449d |= 2048;
                    c0559d2.f6456k = f12;
                }
                long j3 = c0562g.f6477w;
                long j4 = c0559d2.f6457l;
                int i10 = AbstractC0564I.f6483b;
                if (j4 != j3) {
                    c0559d2.f6449d |= 4096;
                    c0559d2.f6457l = j3;
                }
                c0559d2.g(c0562g.f6478x);
                boolean z6 = c0562g.f6479y;
                if (c0559d2.f6459n != z6) {
                    c0559d2.f6449d |= 16384;
                    c0559d2.f6459n = z6;
                }
                c0559d2.e(c0562g.f6480z);
                c0559d2.h(c0562g.f6469A);
                int i11 = c0562g.f6470B;
                if (c0559d2.f6463r != i11) {
                    c0559d2.f6449d |= 524288;
                    c0559d2.f6463r = i11;
                }
                return yVar;
            case 18:
                n0.d dVar2 = (n0.d) obj;
                C0751b c0751b = (C0751b) obj2;
                C0571g c0571g = c0751b.f7247l;
                if (c0751b.f7249n && c0751b.f7258w && c0571g != null) {
                    C0088m c0088mB = dVar2.B();
                    long jU = c0088mB.u();
                    c0088mB.r().j();
                    try {
                        ((C0088m) ((m.i0) c0088mB.f646e).f6707e).r().a(c0571g);
                        c0751b.c(dVar2);
                    } finally {
                        c0088mB.r().i();
                        c0088mB.G(jU);
                    }
                } else {
                    c0751b.c(dVar2);
                }
                return yVar;
            case 19:
                AbstractC0843B abstractC0843B = (AbstractC0843B) obj;
                C0846c c0846c = (C0846c) obj2;
                c0846c.g(abstractC0843B);
                Function1 function1 = c0846c.f7882i;
                if (function1 != null) {
                    function1.invoke(abstractC0843B);
                }
                return yVar;
            default:
                Throwable th = (Throwable) obj;
                x0.G g3 = (x0.G) obj2;
                C0779l c0779l = g3.f8678f;
                if (c0779l != null) {
                    c0779l.n(th);
                }
                g3.f8678f = null;
                return yVar;
        }
    }
}

package H;

import D0.AbstractC0086l;
import E0.AbstractC0136r0;
import E0.C0138s0;
import E0.Q0;
import E0.S;
import E0.i1;
import J1.C0189f0;
import O0.K;
import O0.M;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import k0.C0541b;
import p2.B;
import p2.t0;
import s.AbstractC0894b;
import y.C1014p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements T0.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f1343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t0 f1344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f1345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s2.s f1346d;

    @Override // T0.r
    public final void a(T0.w wVar, T0.p pVar, K k3, C0189f0 c0189f0, C0541b c0541b, C0541b c0541b2) {
        x xVar = this.f1345c;
        if (xVar != null) {
            u uVar = xVar.f1424m;
            synchronized (uVar.f1395c) {
                try {
                    uVar.f1402j = wVar;
                    uVar.f1404l = pVar;
                    uVar.f1403k = k3;
                    uVar.f1405m = c0541b;
                    uVar.f1406n = c0541b2;
                    if (uVar.f1397e || uVar.f1396d) {
                        uVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // T0.r
    public final void b() {
        j(null);
    }

    @Override // T0.r
    public final void c() {
        Q0 q02;
        s sVar = this.f1343a;
        if (sVar == null || (q02 = (Q0) AbstractC0086l.h(sVar, AbstractC0136r0.f1125q)) == null) {
            return;
        }
        ((C0138s0) q02).b();
    }

    @Override // T0.r
    public final void d(C0541b c0541b) {
        Rect rect;
        x xVar = this.f1345c;
        if (xVar != null) {
            xVar.f1423l = new Rect(g2.a.L(c0541b.f6408a), g2.a.L(c0541b.f6409b), g2.a.L(c0541b.f6410c), g2.a.L(c0541b.f6411d));
            if (!xVar.f1421j.isEmpty() || (rect = xVar.f1423l) == null) {
                return;
            }
            xVar.f1412a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // T0.r
    public final void e() {
        Q0 q02;
        s sVar = this.f1343a;
        if (sVar == null || (q02 = (Q0) AbstractC0086l.h(sVar, AbstractC0136r0.f1125q)) == null) {
            return;
        }
        ((C0138s0) q02).a();
    }

    @Override // T0.r
    public final void f() {
        t0 t0Var = this.f1344b;
        if (t0Var != null) {
            t0Var.a(null);
        }
        this.f1344b = null;
        s2.n nVarI = i();
        if (nVarI != null) {
            s2.s sVar = (s2.s) nVarI;
            synchronized (sVar) {
                sVar.u(sVar.o() + ((long) sVar.f8212n), sVar.f8211m, sVar.o() + ((long) sVar.f8212n), sVar.o() + ((long) sVar.f8212n) + ((long) sVar.f8213o));
            }
        }
    }

    @Override // T0.r
    public final void g(T0.w wVar, T0.w wVar2) {
        x xVar = this.f1345c;
        if (xVar != null) {
            boolean z3 = (M.b(xVar.f1419h.f5019b, wVar2.f5019b) && e2.i.a(xVar.f1419h.f5020c, wVar2.f5020c)) ? false : true;
            xVar.f1419h = wVar2;
            int size = xVar.f1421j.size();
            for (int i3 = 0; i3 < size; i3++) {
                y yVar = (y) ((WeakReference) xVar.f1421j.get(i3)).get();
                if (yVar != null) {
                    yVar.f1431g = wVar2;
                }
            }
            u uVar = xVar.f1424m;
            synchronized (uVar.f1395c) {
                uVar.f1402j = null;
                uVar.f1404l = null;
                uVar.f1403k = null;
                uVar.f1405m = null;
                uVar.f1406n = null;
            }
            if (e2.i.a(wVar, wVar2)) {
                if (z3) {
                    q qVar = xVar.f1413b;
                    int iF = M.f(wVar2.f5019b);
                    int iE = M.e(wVar2.f5019b);
                    M m3 = xVar.f1419h.f5020c;
                    int iF2 = m3 != null ? M.f(m3.f4163a) : -1;
                    M m4 = xVar.f1419h.f5020c;
                    qVar.p().updateSelection((View) qVar.f1384e, iF, iE, iF2, m4 != null ? M.e(m4.f4163a) : -1);
                    return;
                }
                return;
            }
            if (wVar != null && (!e2.i.a(wVar.f5018a.f4188e, wVar2.f5018a.f4188e) || (M.b(wVar.f5019b, wVar2.f5019b) && !e2.i.a(wVar.f5020c, wVar2.f5020c)))) {
                q qVar2 = xVar.f1413b;
                qVar2.p().restartInput((View) qVar2.f1384e);
                return;
            }
            int size2 = xVar.f1421j.size();
            for (int i4 = 0; i4 < size2; i4++) {
                y yVar2 = (y) ((WeakReference) xVar.f1421j.get(i4)).get();
                if (yVar2 != null) {
                    T0.w wVar3 = xVar.f1419h;
                    q qVar3 = xVar.f1413b;
                    if (yVar2.f1435k) {
                        yVar2.f1431g = wVar3;
                        if (yVar2.f1433i) {
                            qVar3.p().updateExtractedText((View) qVar3.f1384e, yVar2.f1432h, t.d(wVar3));
                        }
                        M m5 = wVar3.f5020c;
                        long j3 = wVar3.f5019b;
                        int iF3 = m5 != null ? M.f(m5.f4163a) : -1;
                        M m6 = wVar3.f5020c;
                        qVar3.p().updateSelection((View) qVar3.f1384e, M.f(j3), M.e(j3), iF3, m6 != null ? M.e(m6.f4163a) : -1);
                    }
                }
            }
        }
    }

    @Override // T0.r
    public final void h(T0.w wVar, T0.k kVar, D.w wVar2, C1014p c1014p) {
        j(new a(wVar, this, kVar, wVar2, c1014p, 0));
    }

    public final s2.n i() {
        s2.s sVar = this.f1346d;
        if (sVar != null) {
            return sVar;
        }
        if (!G.e.f1316a) {
            return null;
        }
        s2.s sVarA = s2.t.a(2, r2.a.f8083f);
        this.f1346d = sVarA;
        return sVarA;
    }

    public final void j(a aVar) {
        s sVar = this.f1343a;
        if (sVar == null) {
            return;
        }
        this.f1344b = sVar.f6009q ? B.w(sVar.t0(), null, new S(sVar, new i1(aVar, this, sVar, t0Var, 1), t0Var, 5), 1) : null;
    }

    public final void k(s sVar) {
        if (this.f1343a != sVar) {
            AbstractC0894b.c("Expected textInputModifierNode to be " + sVar + " but was " + this.f1343a);
        }
        this.f1343a = null;
    }
}

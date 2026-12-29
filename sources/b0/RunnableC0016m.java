package B0;

import O.C0292g0;
import android.os.Build;
import android.view.View;
import i1.C0492b;
import j.C0496B;
import j.C0497C;
import j.C0498D;
import java.util.List;
import m1.AbstractC0663k;
import m1.AbstractC0667o;
import m1.AbstractC0669q;
import m1.AbstractC0677y;
import m1.C0652O;
import m1.C0678z;
import m1.InterfaceC0657e;

/* JADX INFO: renamed from: B0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0016m extends AbstractC0669q implements Runnable, InterfaceC0657e, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f102f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f103g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0652O f104h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0497C f105i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0292g0 f106j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0496B f107k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c0.p f108l;

    public RunnableC0016m() {
        super(1);
        C0497C c0497c = new C0497C(9);
        Z.f64a.getClass();
        c0497c.l(Y.f55b, new c0("caption bar"));
        c0497c.l(Y.f56c, new c0("display cutout"));
        c0497c.l(Y.f57d, new c0("ime"));
        c0497c.l(Y.f58e, new c0("mandatory system gestures"));
        c0497c.l(Y.f59f, new c0("navigation bars"));
        c0497c.l(Y.f60g, new c0("status bars"));
        c0497c.l(Y.f61h, new c0("system gestures"));
        c0497c.l(Y.f62i, new c0("tappable element"));
        c0497c.l(Y.f63j, new c0("waterfall"));
        this.f105i = c0497c;
        this.f106j = new C0292g0(0);
        this.f107k = new C0496B(4);
        this.f108l = new c0.p();
    }

    @Override // m1.InterfaceC0657e
    public final C0652O a(View view, C0652O c0652o) {
        if (this.f102f) {
            this.f104h = c0652o;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return c0652o;
            }
        } else if (this.f103g == 0) {
            f(c0652o);
        }
        return c0652o;
    }

    @Override // m1.AbstractC0669q
    public final void b(C0678z c0678z) {
        boolean z3 = false;
        this.f102f = false;
        int iD = c0678z.f6941a.d();
        this.f103g &= ~iD;
        this.f104h = null;
        Z z4 = (Z) b0.f70a.b(iD);
        if (z4 != null) {
            Object objG = this.f105i.g(z4);
            e2.i.b(objG);
            c0 c0Var = (c0) objG;
            c0Var.f75c.h(0.0f);
            c0Var.f77e.h(1.0f);
            c0Var.f76d.g(0L);
            c0Var.f75c.h(0.0f);
            c0Var.f74b.setValue(Boolean.FALSE);
            c0Var.f82j = -1L;
            c0Var.f83k = -1L;
            C0292g0 c0292g0 = this.f106j;
            c0292g0.h(c0292g0.g() + 1);
            synchronized (c0.m.f5719c) {
                C0498D c0498d = c0.m.f5726j.f5680h;
                if (c0498d != null) {
                    if (c0498d.h()) {
                        z3 = true;
                    }
                }
            }
            if (z3) {
                c0.m.a();
            }
        }
    }

    @Override // m1.AbstractC0669q
    public final void c() {
        this.f102f = true;
    }

    @Override // m1.AbstractC0669q
    public final C0652O d(C0652O c0652o, List list) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C0678z c0678z = (C0678z) list.get(i3);
            Z z3 = (Z) b0.f70a.b(c0678z.f6941a.d());
            if (z3 != null) {
                Object objG = this.f105i.g(z3);
                e2.i.b(objG);
                c0 c0Var = (c0) objG;
                if (((Boolean) c0Var.f74b.getValue()).booleanValue()) {
                    AbstractC0677y abstractC0677y = c0678z.f6941a;
                    c0Var.f75c.h(abstractC0677y.c());
                    c0Var.f77e.h(abstractC0677y.a());
                    c0Var.f76d.g(abstractC0677y.b());
                }
            }
        }
        f(c0652o);
        return c0652o;
    }

    @Override // m1.AbstractC0669q
    public final H.q e(C0678z c0678z, H.q qVar) {
        C0652O c0652o = this.f104h;
        boolean z3 = false;
        this.f102f = false;
        this.f104h = null;
        if (c0678z.f6941a.b() > 0 && c0652o != null) {
            int iD = c0678z.f6941a.d();
            this.f103g |= iD;
            Z z4 = (Z) b0.f70a.b(iD);
            if (z4 != null) {
                Object objG = this.f105i.g(z4);
                e2.i.b(objG);
                c0 c0Var = (c0) objG;
                C0492b c0492bF = c0652o.f6897a.f(iD);
                long j3 = (((long) c0492bF.f6209a) << 48) | (((long) c0492bF.f6210b) << 32) | (((long) c0492bF.f6211c) << 16) | ((long) c0492bF.f6212d);
                long j4 = c0Var.f80h;
                if (!AbstractC0024v.d(j3, j4)) {
                    c0Var.f82j = j4;
                    c0Var.f83k = j3;
                    c0Var.f74b.setValue(Boolean.TRUE);
                    AbstractC0677y abstractC0677y = c0678z.f6941a;
                    c0Var.f75c.h(abstractC0677y.c());
                    c0Var.f77e.h(abstractC0677y.a());
                    c0Var.f76d.g(abstractC0677y.b());
                    C0292g0 c0292g0 = this.f106j;
                    c0292g0.h(c0292g0.g() + 1);
                    synchronized (c0.m.f5719c) {
                        C0498D c0498d = c0.m.f5726j.f5680h;
                        if (c0498d != null) {
                            if (c0498d.h()) {
                                z3 = true;
                            }
                        }
                    }
                    if (z3) {
                        c0.m.a();
                        return qVar;
                    }
                }
            }
        }
        return qVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(m1.C0652O r28) {
        /*
            Method dump skipped, instruction units count: 605
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.RunnableC0016m.f(m1.O):void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i3 = AbstractC0667o.f6911a;
        AbstractC0663k.b(view, this);
        AbstractC0667o.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i3 = AbstractC0667o.f6911a;
        AbstractC0663k.b(view, null);
        AbstractC0667o.a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f102f) {
            this.f103g = 0;
            this.f102f = false;
            C0652O c0652o = this.f104h;
            if (c0652o != null) {
                f(c0652o);
                this.f104h = null;
            }
        }
    }
}

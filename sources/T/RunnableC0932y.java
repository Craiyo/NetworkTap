package t;

import android.os.Build;
import android.view.View;
import java.util.List;
import m1.AbstractC0669q;
import m1.C0649L;
import m1.C0652O;
import m1.C0678z;
import m1.InterfaceC0657e;

/* JADX INFO: renamed from: t.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0932y extends AbstractC0669q implements Runnable, InterfaceC0657e, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a0 f8378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8379g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8380h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0652O f8381i;

    public RunnableC0932y(a0 a0Var) {
        super(!a0Var.f8316t ? 1 : 0);
        this.f8378f = a0Var;
    }

    @Override // m1.InterfaceC0657e
    public final C0652O a(View view, C0652O c0652o) {
        this.f8381i = c0652o;
        a0 a0Var = this.f8378f;
        Y y3 = a0Var.f8314r;
        C0649L c0649l = c0652o.f6897a;
        y3.f(AbstractC0911c.l(c0649l.f(8)));
        if (this.f8379g) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f8380h) {
            a0Var.f8315s.f(AbstractC0911c.l(c0649l.f(8)));
            a0.a(a0Var, c0652o);
        }
        return a0Var.f8316t ? C0652O.f6896b : c0652o;
    }

    @Override // m1.AbstractC0669q
    public final void b(C0678z c0678z) {
        this.f8379g = false;
        this.f8380h = false;
        C0652O c0652o = this.f8381i;
        if (c0678z.f6941a.b() > 0 && c0652o != null) {
            C0649L c0649l = c0652o.f6897a;
            a0 a0Var = this.f8378f;
            a0Var.f8315s.f(AbstractC0911c.l(c0649l.f(8)));
            a0Var.f8314r.f(AbstractC0911c.l(c0649l.f(8)));
            a0.a(a0Var, c0652o);
        }
        this.f8381i = null;
    }

    @Override // m1.AbstractC0669q
    public final void c() {
        this.f8379g = true;
        this.f8380h = true;
    }

    @Override // m1.AbstractC0669q
    public final C0652O d(C0652O c0652o, List list) {
        a0 a0Var = this.f8378f;
        a0.a(a0Var, c0652o);
        return a0Var.f8316t ? C0652O.f6896b : c0652o;
    }

    @Override // m1.AbstractC0669q
    public final H.q e(C0678z c0678z, H.q qVar) {
        this.f8379g = false;
        return qVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f8379g) {
            this.f8379g = false;
            this.f8380h = false;
            C0652O c0652o = this.f8381i;
            if (c0652o != null) {
                a0 a0Var = this.f8378f;
                a0Var.f8315s.f(AbstractC0911c.l(c0652o.f6897a.f(8)));
                a0.a(a0Var, c0652o);
                this.f8381i = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

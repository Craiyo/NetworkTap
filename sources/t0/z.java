package T0;

import D0.C0088m;
import D0.K;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import J1.C0189f0;
import O0.M;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import y.C1014p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f5028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0088m f5029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f5030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Function1 f5032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Function1 f5033f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public w f5034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f5035h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f5036i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f5037j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f5038k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0377c f5039l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final P.e f5040m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D.j f5041n;

    public z(View view, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        C0088m c0088m = new C0088m(view);
        A a3 = new A(Choreographer.getInstance());
        this.f5028a = view;
        this.f5029b = c0088m;
        this.f5030c = a3;
        this.f5032e = C0376b.f4960h;
        this.f5033f = C0376b.f4961i;
        this.f5034g = new w("", M.f4161b, 4);
        this.f5035h = k.f4993g;
        this.f5036i = new ArrayList();
        this.f5037j = R1.a.c(R1.g.f4807e, new K(7, this));
        this.f5039l = new C0377c(viewTreeObserverOnGlobalLayoutListenerC0151z, c0088m);
        this.f5040m = new P.e(new y[16]);
    }

    @Override // T0.r
    public final void a(w wVar, p pVar, O0.K k3, C0189f0 c0189f0, C0541b c0541b, C0541b c0541b2) {
        C0377c c0377c = this.f5039l;
        synchronized (c0377c.f4967c) {
            try {
                c0377c.f4974j = wVar;
                c0377c.f4976l = pVar;
                c0377c.f4975k = k3;
                c0377c.f4977m = c0189f0;
                c0377c.f4978n = c0541b;
                c0377c.f4979o = c0541b2;
                if (c0377c.f4969e || c0377c.f4968d) {
                    c0377c.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // T0.r
    public final void b() {
        i(y.f5023d);
    }

    @Override // T0.r
    public final void c() {
        i(y.f5025f);
    }

    @Override // T0.r
    public final void d(C0541b c0541b) {
        Rect rect;
        this.f5038k = new Rect(g2.a.L(c0541b.f6408a), g2.a.L(c0541b.f6409b), g2.a.L(c0541b.f6410c), g2.a.L(c0541b.f6411d));
        if (!this.f5036i.isEmpty() || (rect = this.f5038k) == null) {
            return;
        }
        this.f5028a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // T0.r
    public final void e() {
        i(y.f5026g);
    }

    @Override // T0.r
    public final void f() {
        this.f5031d = false;
        this.f5032e = C0376b.f4962j;
        this.f5033f = C0376b.f4963k;
        this.f5038k = null;
        i(y.f5024e);
    }

    /* JADX WARN: Type inference failed for: r12v7, types: [R1.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [R1.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [R1.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [R1.f, java.lang.Object] */
    @Override // T0.r
    public final void g(w wVar, w wVar2) {
        boolean z3 = (M.b(this.f5034g.f5019b, wVar2.f5019b) && e2.i.a(this.f5034g.f5020c, wVar2.f5020c)) ? false : true;
        this.f5034g = wVar2;
        int size = this.f5036i.size();
        for (int i3 = 0; i3 < size; i3++) {
            s sVar = (s) ((WeakReference) this.f5036i.get(i3)).get();
            if (sVar != null) {
                sVar.f5007d = wVar2;
            }
        }
        C0377c c0377c = this.f5039l;
        synchronized (c0377c.f4967c) {
            c0377c.f4974j = null;
            c0377c.f4976l = null;
            c0377c.f4975k = null;
            c0377c.f4977m = C0376b.f4958f;
            c0377c.f4978n = null;
            c0377c.f4979o = null;
        }
        if (e2.i.a(wVar, wVar2)) {
            if (z3) {
                C0088m c0088m = this.f5029b;
                int iF = M.f(wVar2.f5019b);
                int iE = M.e(wVar2.f5019b);
                M m3 = this.f5034g.f5020c;
                int iF2 = m3 != null ? M.f(m3.f4163a) : -1;
                M m4 = this.f5034g.f5020c;
                ((InputMethodManager) c0088m.f647f.getValue()).updateSelection((View) c0088m.f646e, iF, iE, iF2, m4 != null ? M.e(m4.f4163a) : -1);
                return;
            }
            return;
        }
        if (wVar != null && (!e2.i.a(wVar.f5018a.f4188e, wVar2.f5018a.f4188e) || (M.b(wVar.f5019b, wVar2.f5019b) && !e2.i.a(wVar.f5020c, wVar2.f5020c)))) {
            C0088m c0088m2 = this.f5029b;
            ((InputMethodManager) c0088m2.f647f.getValue()).restartInput((View) c0088m2.f646e);
            return;
        }
        int size2 = this.f5036i.size();
        for (int i4 = 0; i4 < size2; i4++) {
            s sVar2 = (s) ((WeakReference) this.f5036i.get(i4)).get();
            if (sVar2 != null) {
                w wVar3 = this.f5034g;
                C0088m c0088m3 = this.f5029b;
                if (sVar2.f5011h) {
                    sVar2.f5007d = wVar3;
                    if (sVar2.f5009f) {
                        ((InputMethodManager) c0088m3.f647f.getValue()).updateExtractedText((View) c0088m3.f646e, sVar2.f5008e, g2.a.R(wVar3));
                    }
                    M m5 = wVar3.f5020c;
                    long j3 = wVar3.f5019b;
                    int iF3 = m5 != null ? M.f(m5.f4163a) : -1;
                    M m6 = wVar3.f5020c;
                    ((InputMethodManager) c0088m3.f647f.getValue()).updateSelection((View) c0088m3.f646e, M.f(j3), M.e(j3), iF3, m6 != null ? M.e(m6.f4163a) : -1);
                }
            }
        }
    }

    @Override // T0.r
    public final void h(w wVar, k kVar, D.w wVar2, C1014p c1014p) {
        this.f5031d = true;
        this.f5034g = wVar;
        this.f5035h = kVar;
        this.f5032e = wVar2;
        this.f5033f = c1014p;
        i(y.f5023d);
    }

    public final void i(y yVar) {
        this.f5040m.b(yVar);
        if (this.f5041n == null) {
            D.j jVar = new D.j(6, this);
            this.f5030c.execute(jVar);
            this.f5041n = jVar;
        }
    }
}

package t;

import O.AbstractC0291g;
import O.C0298j0;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.albionsosostore.phoneradar.R;
import i1.C0492b;
import j.C0498D;
import java.util.WeakHashMap;
import l0.C0571g;
import m1.AbstractC0655c;
import m1.AbstractC0664l;
import m1.AbstractC0667o;
import m1.C0649L;
import m1.C0652O;
import m1.C0656d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final WeakHashMap f8296w = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0909a f8297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0909a f8298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0909a f8299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0909a f8300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0909a f8301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0909a f8302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0909a f8303g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0909a f8304h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0909a f8305i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Y f8306j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0298j0 f8307k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final V f8308l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Y f8309m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Y f8310n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Y f8311o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Y f8312p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Y f8313q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Y f8314r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Y f8315s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f8316t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8317u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RunnableC0932y f8318v;

    public a0(View view) {
        C0909a c0909aB = C0910b.b("captionBar", 4);
        this.f8297a = c0909aB;
        C0909a c0909aB2 = C0910b.b("displayCutout", 128);
        this.f8298b = c0909aB2;
        C0909a c0909aB3 = C0910b.b("ime", 8);
        this.f8299c = c0909aB3;
        C0909a c0909aB4 = C0910b.b("mandatorySystemGestures", 32);
        this.f8300d = c0909aB4;
        C0909a c0909aB5 = C0910b.b("navigationBars", 2);
        this.f8301e = c0909aB5;
        C0909a c0909aB6 = C0910b.b("statusBars", 1);
        this.f8302f = c0909aB6;
        C0909a c0909aB7 = C0910b.b("systemBars", 519);
        this.f8303g = c0909aB7;
        C0909a c0909aB8 = C0910b.b("systemGestures", 16);
        this.f8304h = c0909aB8;
        C0909a c0909aB9 = C0910b.b("tappableElement", 64);
        this.f8305i = c0909aB9;
        Y y3 = new Y(new C0933z(0, 0, 0, 0), "waterfall");
        this.f8306j = y3;
        this.f8307k = AbstractC0291g.r(null);
        V v2 = new V(new V(c0909aB7, c0909aB3), c0909aB2);
        this.f8308l = v2;
        new V(v2, new V(new V(new V(c0909aB9, c0909aB4), c0909aB8), y3));
        this.f8309m = C0910b.d("captionBarIgnoringVisibility", 4);
        this.f8310n = C0910b.d("navigationBarsIgnoringVisibility", 2);
        this.f8311o = C0910b.d("statusBarsIgnoringVisibility", 1);
        this.f8312p = C0910b.d("systemBarsIgnoringVisibility", 519);
        this.f8313q = C0910b.d("tappableElementIgnoringVisibility", 64);
        this.f8314r = new Y(new C0933z(0, 0, 0, 0), "imeAnimationTarget");
        this.f8315s = new Y(new C0933z(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f8316t = bool != null ? bool.booleanValue() : false;
        this.f8318v = new RunnableC0932y(this);
        int i3 = AbstractC0667o.f6911a;
        C0652O c0652oA = AbstractC0664l.a(view);
        if (c0652oA != null) {
            C0649L c0649l = c0652oA.f6897a;
            c0909aB.f(c0649l.p(4));
            c0909aB2.f(c0649l.p(128));
            c0909aB3.f(c0649l.p(8));
            c0909aB4.f(c0649l.p(32));
            c0909aB5.f(c0649l.p(2));
            c0909aB6.f(c0649l.p(1));
            c0909aB7.f(c0649l.p(519));
            c0909aB8.f(c0649l.p(16));
            c0909aB9.f(c0649l.p(64));
        }
    }

    public static void a(a0 a0Var, C0652O c0652o) {
        boolean z3 = false;
        a0Var.f8297a.g(c0652o, 0);
        a0Var.f8299c.g(c0652o, 0);
        a0Var.f8298b.g(c0652o, 0);
        a0Var.f8301e.g(c0652o, 0);
        a0Var.f8302f.g(c0652o, 0);
        a0Var.f8303g.g(c0652o, 0);
        a0Var.f8304h.g(c0652o, 0);
        a0Var.f8305i.g(c0652o, 0);
        a0Var.f8300d.g(c0652o, 0);
        a0Var.f8309m.f(AbstractC0911c.l(c0652o.f6897a.g(4)));
        a0Var.f8310n.f(AbstractC0911c.l(c0652o.f6897a.g(2)));
        a0Var.f8311o.f(AbstractC0911c.l(c0652o.f6897a.g(1)));
        a0Var.f8312p.f(AbstractC0911c.l(c0652o.f6897a.g(519)));
        a0Var.f8313q.f(AbstractC0911c.l(c0652o.f6897a.g(64)));
        C0656d c0656dE = c0652o.f6897a.e();
        a0Var.f8306j.f(AbstractC0911c.l(c0656dE != null ? c0656dE.a() : C0492b.f6208e));
        C0571g c0571g = null;
        if (c0656dE != null) {
            Path pathA = Build.VERSION.SDK_INT >= 31 ? AbstractC0655c.a(c0656dE.f6902a) : null;
            if (pathA != null) {
                c0571g = new C0571g(pathA);
            }
        }
        a0Var.f8307k.setValue(c0571g);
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

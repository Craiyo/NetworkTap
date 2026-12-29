package c0;

import j.C0498D;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends C0421b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0421b f5763o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f5764p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f5765q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f5766r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Function1 f5767s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f5768t;

    /* JADX WARN: Illegal instructions before constructor call */
    public y(C0421b c0421b, Function1 function1, Function1 function12, boolean z3, boolean z4) {
        Function1 function1I;
        Function1 function1E;
        O0.z zVar = m.f5717a;
        super(0L, k.f5709h, m.k(function1, (c0421b == null || (function1E = c0421b.e()) == null) ? m.f5726j.f5677e : function1E, z3), m.l(function12, (c0421b == null || (function1I = c0421b.i()) == null) ? m.f5726j.f5678f : function1I));
        this.f5763o = c0421b;
        this.f5764p = z3;
        this.f5765q = z4;
        this.f5766r = this.f5677e;
        this.f5767s = this.f5678f;
        this.f5768t = Y.w.b();
    }

    @Override // c0.C0421b
    public final void B(C0498D c0498d) {
        q.l();
        throw null;
    }

    @Override // c0.C0421b
    public final C0421b C(Function1 function1, Function1 function12) {
        Function1 function1K = m.k(function1, this.f5766r, true);
        Function1 function1L = m.l(function12, this.f5767s);
        return !this.f5764p ? new y(D().C(null, function1L), function1K, function1L, false, true) : D().C(function1K, function1L);
    }

    public final C0421b D() {
        C0421b c0421b = this.f5763o;
        return c0421b == null ? m.f5726j : c0421b;
    }

    @Override // c0.C0421b, c0.f
    public final void c() {
        C0421b c0421b;
        this.f5694c = true;
        if (!this.f5765q || (c0421b = this.f5763o) == null) {
            return;
        }
        c0421b.c();
    }

    @Override // c0.f
    public final k d() {
        return D().d();
    }

    @Override // c0.C0421b, c0.f
    public final Function1 e() {
        return this.f5766r;
    }

    @Override // c0.C0421b, c0.f
    public final boolean f() {
        return D().f();
    }

    @Override // c0.f
    public final long g() {
        return D().g();
    }

    @Override // c0.C0421b, c0.f
    public final int h() {
        return D().h();
    }

    @Override // c0.C0421b, c0.f
    public final Function1 i() {
        return this.f5767s;
    }

    @Override // c0.C0421b, c0.f
    public final void k() {
        q.l();
        throw null;
    }

    @Override // c0.C0421b, c0.f
    public final void l() {
        q.l();
        throw null;
    }

    @Override // c0.C0421b, c0.f
    public final void m() {
        D().m();
    }

    @Override // c0.C0421b, c0.f
    public final void n(u uVar) {
        D().n(uVar);
    }

    @Override // c0.f
    public final void r(k kVar) {
        q.l();
        throw null;
    }

    @Override // c0.f
    public final void s(long j3) {
        q.l();
        throw null;
    }

    @Override // c0.C0421b, c0.f
    public final void t(int i3) {
        D().t(i3);
    }

    @Override // c0.C0421b, c0.f
    public final f u(Function1 function1) {
        Function1 function1K = m.k(function1, this.f5766r, true);
        return !this.f5764p ? m.g(D().u(null), function1K, true) : D().u(function1K);
    }

    @Override // c0.C0421b
    public final q w() {
        return D().w();
    }

    @Override // c0.C0421b
    public final C0498D x() {
        return D().x();
    }

    @Override // c0.C0421b
    /* JADX INFO: renamed from: y */
    public final Function1 e() {
        return this.f5766r;
    }
}

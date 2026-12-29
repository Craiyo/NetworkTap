package c0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f5769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5770f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f5771g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Function1 f5772h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f5773i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(f fVar, Function1 function1, boolean z3, boolean z4) {
        Function1 function1E;
        super(0L, k.f5709h);
        O0.z zVar = m.f5717a;
        this.f5769e = fVar;
        this.f5770f = z3;
        this.f5771g = z4;
        this.f5772h = m.k(function1, (fVar == null || (function1E = fVar.e()) == null) ? m.f5726j.f5677e : function1E, z3);
        this.f5773i = Y.w.b();
    }

    @Override // c0.f
    public final void c() {
        f fVar;
        this.f5694c = true;
        if (!this.f5771g || (fVar = this.f5769e) == null) {
            return;
        }
        fVar.c();
    }

    @Override // c0.f
    public final k d() {
        return v().d();
    }

    @Override // c0.f
    public final Function1 e() {
        return this.f5772h;
    }

    @Override // c0.f
    public final boolean f() {
        return v().f();
    }

    @Override // c0.f
    public final long g() {
        return v().g();
    }

    @Override // c0.f
    public final Function1 i() {
        return null;
    }

    @Override // c0.f
    public final void k() {
        q.l();
        throw null;
    }

    @Override // c0.f
    public final void l() {
        q.l();
        throw null;
    }

    @Override // c0.f
    public final void m() {
        v().m();
    }

    @Override // c0.f
    public final void n(u uVar) {
        v().n(uVar);
    }

    @Override // c0.f
    public final f u(Function1 function1) {
        Function1 function1K = m.k(function1, this.f5772h, true);
        return !this.f5770f ? m.g(v().u(null), function1K, true) : v().u(function1K);
    }

    public final f v() {
        f fVar = this.f5769e;
        return fVar == null ? m.f5726j : fVar;
    }
}

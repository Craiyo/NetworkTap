package c0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function1 f5688e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f5689f;

    public d(long j3, k kVar, Function1 function1, f fVar) {
        super(j3, kVar);
        this.f5688e = function1;
        this.f5689f = fVar;
        fVar.k();
    }

    @Override // c0.f
    public final void c() {
        f fVar = this.f5689f;
        if (this.f5694c) {
            return;
        }
        if (this.f5693b != fVar.g()) {
            a();
        }
        fVar.l();
        this.f5694c = true;
        synchronized (m.f5719c) {
            o();
        }
    }

    @Override // c0.f
    public final Function1 e() {
        return this.f5688e;
    }

    @Override // c0.f
    public final boolean f() {
        return true;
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
    public final void n(u uVar) {
        O0.z zVar = m.f5717a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // c0.f
    public final f u(Function1 function1) {
        return new d(this.f5693b, this.f5692a, m.k(function1, this.f5688e, true), this.f5689f);
    }

    @Override // c0.f
    public final void m() {
    }
}

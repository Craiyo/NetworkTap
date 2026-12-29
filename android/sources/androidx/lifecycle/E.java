package androidx.lifecycle;

import E0.C0144v0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements r, AutoCloseable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D f5525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5526f;

    public E(String str, D d3) {
        this.f5524d = str;
        this.f5525e = d3;
    }

    public final void b(v vVar, s2.w wVar) {
        e2.i.e("registry", wVar);
        e2.i.e("lifecycle", vVar);
        if (this.f5526f) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f5526f = true;
        vVar.a(this);
        wVar.f(this.f5524d, (C0144v0) this.f5525e.f5523a.f1322i);
    }

    @Override // androidx.lifecycle.r
    public final void c(t tVar, EnumC0399n enumC0399n) {
        if (enumC0399n == EnumC0399n.ON_DESTROY) {
            this.f5526f = false;
            tVar.b().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}

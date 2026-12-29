package q;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import r.C0862i;

/* JADX INFO: renamed from: q.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0817l0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y0 f7713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0807g0 f7714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0862i f7717e;

    public C0817l0(y0 y0Var, EnumC0807g0 enumC0807g0, boolean z3, boolean z4, C0862i c0862i) {
        this.f7713a = y0Var;
        this.f7714b = enumC0807g0;
        this.f7715c = z3;
        this.f7716d = z4;
        this.f7717e = c0862i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0817l0)) {
            return false;
        }
        C0817l0 c0817l0 = (C0817l0) obj;
        return e2.i.a(this.f7713a, c0817l0.f7713a) && this.f7714b == c0817l0.f7714b && this.f7715c == c0817l0.f7715c && this.f7716d == c0817l0.f7716d && e2.i.a(this.f7717e, c0817l0.f7717e);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        boolean z3 = this.f7716d;
        return new x0(null, this.f7714b, this.f7713a, this.f7717e, this.f7715c, z3);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        boolean z3 = this.f7716d;
        ((x0) abstractC0463n).W0(null, this.f7714b, this.f7713a, this.f7717e, this.f7715c, z3);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(AbstractC0124l.c((this.f7714b.hashCode() + (this.f7713a.hashCode() * 31)) * 961, 31, this.f7715c), 961, this.f7716d);
        C0862i c0862i = this.f7717e;
        return (iC + (c0862i != null ? c0862i.hashCode() : 0)) * 31;
    }
}

package o;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: o.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0732j0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0726g0 f7153a;

    public C0732j0(C0726g0 c0726g0) {
        this.f7153a = c0726g0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0732j0) {
            return e2.i.a(this.f7153a, ((C0732j0) obj).f7153a);
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0722e0 c0722e0 = new C0722e0();
        c0722e0.f7106r = this.f7153a;
        c0722e0.f7107s = true;
        return c0722e0;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0722e0 c0722e0 = (C0722e0) abstractC0463n;
        c0722e0.f7106r = this.f7153a;
        c0722e0.f7107s = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0124l.c(this.f7153a.hashCode() * 31, 31, false);
    }
}

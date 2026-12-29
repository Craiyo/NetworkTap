package E;

import D0.AbstractC0073e0;
import H.q;
import J.X;
import J.Z;
import P1.t;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class l extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f795d;

    public l(q qVar, t tVar, Z z3, X x3) {
        this.f792a = qVar;
        this.f793b = tVar;
        this.f794c = z3;
        this.f795d = x3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f792a == lVar.f792a && this.f793b == lVar.f793b && this.f794c == lVar.f794c && this.f795d == lVar.f795d;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new n(this.f792a, this.f793b, this.f794c, this.f795d);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        n nVar = (n) abstractC0463n;
        nVar.f801t.f1384e = null;
        q qVar = this.f792a;
        nVar.f801t = qVar;
        qVar.f1384e = nVar;
        qVar.f1385f = nVar.f6009q ? o.f810f : o.f809e;
        nVar.f802u = this.f793b;
        nVar.f803v = this.f794c;
        nVar.f804w = this.f795d;
    }

    public final int hashCode() {
        return this.f795d.hashCode() + ((this.f794c.hashCode() + ((this.f793b.hashCode() + (this.f792a.hashCode() * 31)) * 31)) * 31);
    }
}

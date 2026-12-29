package t;

import E0.AbstractC0124l;
import O.AbstractC0291g;
import O.C0298j0;
import i1.C0492b;
import m1.C0652O;

/* JADX INFO: renamed from: t.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0909a implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0298j0 f8294c = AbstractC0291g.r(C0492b.f6208e);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f8295d = AbstractC0291g.r(Boolean.TRUE);

    public C0909a(String str, int i3) {
        this.f8292a = i3;
        this.f8293b = str;
    }

    @Override // t.Z
    public final int a(B0.E e3, a1.m mVar) {
        return e().f6209a;
    }

    @Override // t.Z
    public final int b(B0.E e3) {
        return e().f6210b;
    }

    @Override // t.Z
    public final int c(B0.E e3, a1.m mVar) {
        return e().f6211c;
    }

    @Override // t.Z
    public final int d(B0.E e3) {
        return e().f6212d;
    }

    public final C0492b e() {
        return (C0492b) this.f8294c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0909a) {
            return this.f8292a == ((C0909a) obj).f8292a;
        }
        return false;
    }

    public final void f(boolean z3) {
        this.f8295d.setValue(Boolean.valueOf(z3));
    }

    public final void g(C0652O c0652o, int i3) {
        int i4 = this.f8292a;
        if (i3 == 0 || (i3 & i4) != 0) {
            this.f8294c.setValue(c0652o.f6897a.f(i4));
            f(c0652o.f6897a.p(i4));
        }
    }

    public final int hashCode() {
        return this.f8292a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8293b);
        sb.append('(');
        sb.append(e().f6209a);
        sb.append(", ");
        sb.append(e().f6210b);
        sb.append(", ");
        sb.append(e().f6211c);
        sb.append(", ");
        return AbstractC0124l.l(sb, e().f6212d, ')');
    }
}

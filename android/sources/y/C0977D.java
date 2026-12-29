package y;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: y.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0977D extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O0.N f8814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8816c;

    public C0977D(O0.N n3, int i3, int i4) {
        this.f8814a = n3;
        this.f8815b = i3;
        this.f8816c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0977D)) {
            return false;
        }
        C0977D c0977d = (C0977D) obj;
        return e2.i.a(this.f8814a, c0977d.f8814a) && this.f8815b == c0977d.f8815b && this.f8816c == c0977d.f8816c;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0979F c0979f = new C0979F();
        c0979f.f8819r = this.f8814a;
        c0979f.f8820s = this.f8815b;
        c0979f.f8821t = this.f8816c;
        c0979f.f8823v = -1;
        c0979f.f8824w = -1;
        return c0979f;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0979F c0979f = (C0979F) abstractC0463n;
        O0.N n3 = c0979f.f8819r;
        O0.N n4 = this.f8814a;
        boolean zA = e2.i.a(n3, n4);
        int i3 = this.f8815b;
        int i4 = this.f8816c;
        if (zA && c0979f.f8820s == i3 && c0979f.f8821t == i4) {
            return;
        }
        c0979f.f8819r = n4;
        c0979f.f8820s = i3;
        c0979f.f8821t = i4;
        c0979f.f8825x = O0.E.h(n4, AbstractC0086l.v(c0979f).f427B);
        c0979f.f8822u = true;
        AbstractC0086l.m(c0979f);
    }

    public final int hashCode() {
        return (((this.f8814a.hashCode() * 31) + this.f8815b) * 31) + this.f8816c;
    }
}

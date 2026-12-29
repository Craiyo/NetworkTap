package t;

import E0.AbstractC0124l;
import O.AbstractC0291g;
import O.C0298j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0298j0 f8291b;

    public Y(C0933z c0933z, String str) {
        this.f8290a = str;
        this.f8291b = AbstractC0291g.r(c0933z);
    }

    @Override // t.Z
    public final int a(B0.E e3, a1.m mVar) {
        return e().f8382a;
    }

    @Override // t.Z
    public final int b(B0.E e3) {
        return e().f8383b;
    }

    @Override // t.Z
    public final int c(B0.E e3, a1.m mVar) {
        return e().f8384c;
    }

    @Override // t.Z
    public final int d(B0.E e3) {
        return e().f8385d;
    }

    public final C0933z e() {
        return (C0933z) this.f8291b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Y) {
            return e2.i.a(e(), ((Y) obj).e());
        }
        return false;
    }

    public final void f(C0933z c0933z) {
        this.f8291b.setValue(c0933z);
    }

    public final int hashCode() {
        return this.f8290a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8290a);
        sb.append("(left=");
        sb.append(e().f8382a);
        sb.append(", top=");
        sb.append(e().f8383b);
        sb.append(", right=");
        sb.append(e().f8384c);
        sb.append(", bottom=");
        return AbstractC0124l.l(sb, e().f8385d, ')');
    }
}

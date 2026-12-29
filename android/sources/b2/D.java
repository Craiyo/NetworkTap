package B2;

import E0.AbstractC0124l;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class D implements z2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.e f142a;

    public D(z2.e eVar) {
        this.f142a = eVar;
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        Integer numF0 = m2.k.f0(str);
        if (numF0 != null) {
            return numF0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid list index"));
    }

    @Override // z2.e
    public final z1.f c() {
        return z2.j.f9243c;
    }

    @Override // z2.e
    public final int d() {
        return 1;
    }

    @Override // z2.e
    public final String e(int i3) {
        return String.valueOf(i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d3 = (D) obj;
        return e2.i.a(this.f142a, d3.f142a) && e2.i.a(b(), d3.b());
    }

    @Override // z2.e
    public final boolean f() {
        return false;
    }

    @Override // z2.e
    public final List getAnnotations() {
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        if (i3 >= 0) {
            return S1.t.f4936d;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "Illegal index ", ", ");
        sbN.append(b());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
    }

    public final int hashCode() {
        return b().hashCode() + (this.f142a.hashCode() * 31);
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        if (i3 >= 0) {
            return this.f142a;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "Illegal index ", ", ");
        sbN.append(b());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
    }

    @Override // z2.e
    public final boolean j(int i3) {
        if (i3 >= 0) {
            return false;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "Illegal index ", ", ");
        sbN.append(b());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
    }

    public final String toString() {
        return b() + '(' + this.f142a + ')';
    }

    @Override // z2.e
    public final void g() {
    }
}

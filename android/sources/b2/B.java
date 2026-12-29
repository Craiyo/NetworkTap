package B2;

import E0.AbstractC0124l;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements z2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.e f139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z2.e f140b;

    public B(z2.e eVar, z2.e eVar2) {
        e2.i.e("keyDesc", eVar);
        e2.i.e("valueDesc", eVar2);
        this.f139a = eVar;
        this.f140b = eVar2;
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        Integer numF0 = m2.k.f0(str);
        if (numF0 != null) {
            return numF0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid map index"));
    }

    @Override // z2.e
    public final String b() {
        return "kotlin.collections.LinkedHashMap";
    }

    @Override // z2.e
    public final z1.f c() {
        return z2.j.f9244d;
    }

    @Override // z2.e
    public final int d() {
        return 2;
    }

    @Override // z2.e
    public final String e(int i3) {
        return String.valueOf(i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b3 = (B) obj;
        return e2.i.a(this.f139a, b3.f139a) && e2.i.a(this.f140b, b3.f140b);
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
        throw new IllegalArgumentException(AbstractC0124l.i(i3, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices").toString());
    }

    public final int hashCode() {
        return this.f140b.hashCode() + ((this.f139a.hashCode() + 710441009) * 31);
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException(AbstractC0124l.i(i3, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices").toString());
        }
        int i4 = i3 % 2;
        if (i4 == 0) {
            return this.f139a;
        }
        if (i4 == 1) {
            return this.f140b;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // z2.e
    public final boolean j(int i3) {
        if (i3 >= 0) {
            return false;
        }
        throw new IllegalArgumentException(AbstractC0124l.i(i3, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices").toString());
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.f139a + ", " + this.f140b + ')';
    }

    @Override // z2.e
    public final void g() {
    }
}

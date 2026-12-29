package O0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: O0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0333l extends AbstractC0334m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f4204b;

    public C0333l(String str, L l3) {
        this.f4203a = str;
        this.f4204b = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0333l)) {
            return false;
        }
        C0333l c0333l = (C0333l) obj;
        return e2.i.a(this.f4203a, c0333l.f4203a) && e2.i.a(this.f4204b, c0333l.f4204b);
    }

    public final int hashCode() {
        int iHashCode = this.f4203a.hashCode() * 31;
        L l3 = this.f4204b;
        return (iHashCode + (l3 != null ? l3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("LinkAnnotation.Url(url="), this.f4203a, ')');
    }
}

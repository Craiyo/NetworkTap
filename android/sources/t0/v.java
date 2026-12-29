package T0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5017b;

    public v(int i3, int i4) {
        this.f5016a = i3;
        this.f5017b = i4;
    }

    @Override // T0.g
    public final void a(h hVar) {
        int iV = Z0.n.v(this.f5016a, 0, hVar.f4987a.b());
        int iV2 = Z0.n.v(this.f5017b, 0, hVar.f4987a.b());
        if (iV < iV2) {
            hVar.f(iV, iV2);
        } else {
            hVar.f(iV2, iV);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f5016a == vVar.f5016a && this.f5017b == vVar.f5017b;
    }

    public final int hashCode() {
        return (this.f5016a * 31) + this.f5017b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.f5016a);
        sb.append(", end=");
        return AbstractC0124l.l(sb, this.f5017b, ')');
    }
}

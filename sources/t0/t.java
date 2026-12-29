package T0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5013b;

    public t(int i3, int i4) {
        this.f5012a = i3;
        this.f5013b = i4;
    }

    @Override // T0.g
    public final void a(h hVar) {
        boolean z3 = hVar.f4990d != -1;
        Q0.b bVar = hVar.f4987a;
        if (z3) {
            hVar.f4990d = -1;
            hVar.f4991e = -1;
        }
        int iV = Z0.n.v(this.f5012a, 0, bVar.b());
        int iV2 = Z0.n.v(this.f5013b, 0, bVar.b());
        if (iV != iV2) {
            if (iV < iV2) {
                hVar.e(iV, iV2);
            } else {
                hVar.e(iV2, iV);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f5012a == tVar.f5012a && this.f5013b == tVar.f5013b;
    }

    public final int hashCode() {
        return (this.f5012a * 31) + this.f5013b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.f5012a);
        sb.append(", end=");
        return AbstractC0124l.l(sb, this.f5013b, ')');
    }
}

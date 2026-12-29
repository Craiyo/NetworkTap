package Z0;

import E0.AbstractC0124l;
import l0.AbstractC0576l;
import l0.C0577m;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0577m f5441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5442b;

    public b(C0577m c0577m, float f3) {
        this.f5441a = c0577m;
        this.f5442b = f3;
    }

    @Override // Z0.p
    public final long a() {
        int i3 = C0579o.f6513h;
        return C0579o.f6512g;
    }

    @Override // Z0.p
    public final AbstractC0576l b() {
        return this.f5441a;
    }

    @Override // Z0.p
    public final float c() {
        return this.f5442b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return e2.i.a(this.f5441a, bVar.f5441a) && Float.compare(this.f5442b, bVar.f5442b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5442b) + (this.f5441a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.f5441a);
        sb.append(", alpha=");
        return AbstractC0124l.k(sb, this.f5442b, ')');
    }
}

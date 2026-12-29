package a1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5482e;

    public d(float f3, float f4) {
        this.f5481d = f3;
        this.f5482e = f4;
    }

    @Override // a1.c
    public final float b() {
        return this.f5481d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f5481d, dVar.f5481d) == 0 && Float.compare(this.f5482e, dVar.f5482e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5482e) + (Float.hashCode(this.f5481d) * 31);
    }

    @Override // a1.c
    public final float l() {
        return this.f5482e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.f5481d);
        sb.append(", fontScale=");
        return AbstractC0124l.k(sb, this.f5482e, ')');
    }
}

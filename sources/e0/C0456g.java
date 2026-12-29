package e0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: e0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0456g implements InterfaceC0452c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5989b;

    public C0456g(float f3, float f4) {
        this.f5988a = f3;
        this.f5989b = f4;
    }

    @Override // e0.InterfaceC0452c
    public final long a(long j3, long j4, a1.m mVar) {
        float f3 = (((int) (j4 >> 32)) - ((int) (j3 >> 32))) / 2.0f;
        float f4 = (((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f;
        a1.m mVar2 = a1.m.f5495d;
        float f5 = this.f5988a;
        if (mVar != mVar2) {
            f5 *= -1;
        }
        float f6 = 1;
        float f7 = (f5 + f6) * f3;
        float f8 = (f6 + this.f5989b) * f4;
        int iRound = Math.round(f7);
        return (((long) Math.round(f8)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0456g)) {
            return false;
        }
        C0456g c0456g = (C0456g) obj;
        return Float.compare(this.f5988a, c0456g.f5988a) == 0 && Float.compare(this.f5989b, c0456g.f5989b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5989b) + (Float.hashCode(this.f5988a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.f5988a);
        sb.append(", verticalBias=");
        return AbstractC0124l.k(sb, this.f5989b, ')');
    }
}

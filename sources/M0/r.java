package m0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f6865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f6866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f6867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f6868d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f6869e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f6870f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f6871g;

    public r(double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f6865a = d3;
        this.f6866b = d4;
        this.f6867c = d5;
        this.f6868d = d6;
        this.f6869e = d7;
        this.f6870f = d8;
        this.f6871g = d9;
        if (Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d8) || Double.isNaN(d9) || Double.isNaN(d3)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d3 == -2.0d || d3 == -3.0d) {
            return;
        }
        if (d7 < 0.0d || d7 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d7);
        }
        if (d7 == 0.0d && (d4 == 0.0d || d3 == 0.0d)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        }
        if (d7 >= 1.0d && d6 == 0.0d) {
            throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
        }
        if ((d4 == 0.0d || d3 == 0.0d) && d6 == 0.0d) {
            throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d6 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be increasing");
        }
        if (d4 < 0.0d || d3 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be positive or increasing");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Double.compare(this.f6865a, rVar.f6865a) == 0 && Double.compare(this.f6866b, rVar.f6866b) == 0 && Double.compare(this.f6867c, rVar.f6867c) == 0 && Double.compare(this.f6868d, rVar.f6868d) == 0 && Double.compare(this.f6869e, rVar.f6869e) == 0 && Double.compare(this.f6870f, rVar.f6870f) == 0 && Double.compare(this.f6871g, rVar.f6871g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f6871g) + ((Double.hashCode(this.f6870f) + ((Double.hashCode(this.f6869e) + ((Double.hashCode(this.f6868d) + ((Double.hashCode(this.f6867c) + ((Double.hashCode(this.f6866b) + (Double.hashCode(this.f6865a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f6865a + ", a=" + this.f6866b + ", b=" + this.f6867c + ", c=" + this.f6868d + ", d=" + this.f6869e + ", e=" + this.f6870f + ", f=" + this.f6871g + ')';
    }

    public /* synthetic */ r(double d3, double d4, double d5, double d6, double d7) {
        this(d3, d4, d5, d6, d7, 0.0d, 0.0d);
    }
}

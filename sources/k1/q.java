package K1;

import E0.AbstractC0124l;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f2374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f2376c;

    public q(RectF rectF, float f3, K k3) {
        this.f2374a = rectF;
        this.f2375b = f3;
        this.f2376c = k3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return e2.i.a(this.f2374a, qVar.f2374a) && Float.compare(this.f2375b, qVar.f2375b) == 0 && e2.i.a(this.f2376c, qVar.f2376c);
    }

    public final int hashCode() {
        return this.f2376c.hashCode() + AbstractC0124l.a(this.f2375b, this.f2374a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "ContentGeometry(rect=" + this.f2374a + ", metersAcross=" + this.f2375b + ", transform=" + this.f2376c + ")";
    }
}

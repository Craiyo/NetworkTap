package a1;

import E0.AbstractC0124l;
import b1.InterfaceC0416a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC0416a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5498a;

    public n(float f3) {
        this.f5498a = f3;
    }

    @Override // b1.InterfaceC0416a
    public final float a(float f3) {
        return f3 / this.f5498a;
    }

    @Override // b1.InterfaceC0416a
    public final float b(float f3) {
        return f3 * this.f5498a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.f5498a, ((n) obj).f5498a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5498a);
    }

    public final String toString() {
        return AbstractC0124l.k(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f5498a, ')');
    }
}

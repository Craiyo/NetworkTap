package S0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4891d;

    public a(int i3) {
        this.f4891d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f4891d == ((a) obj).f4891d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4891d);
    }

    public final String toString() {
        return AbstractC0124l.l(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f4891d, ')');
    }
}

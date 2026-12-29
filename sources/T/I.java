package t;

import E0.AbstractC0124l;
import u.AbstractC0938a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8253d;

    public I(float f3, float f4, float f5, float f6) {
        this.f8250a = f3;
        this.f8251b = f4;
        this.f8252c = f5;
        this.f8253d = f6;
        if (!((f3 >= 0.0f) & (f4 >= 0.0f) & (f5 >= 0.0f)) || !(f6 >= 0.0f)) {
            AbstractC0938a.a("Padding must be non-negative");
        }
    }

    public final float a(a1.m mVar) {
        return mVar == a1.m.f5495d ? this.f8250a : this.f8252c;
    }

    public final float b(a1.m mVar) {
        return mVar == a1.m.f5495d ? this.f8252c : this.f8250a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof I)) {
            return false;
        }
        I i3 = (I) obj;
        return a1.f.b(this.f8250a, i3.f8250a) && a1.f.b(this.f8251b, i3.f8251b) && a1.f.b(this.f8252c, i3.f8252c) && a1.f.b(this.f8253d, i3.f8253d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f8253d) + AbstractC0124l.a(this.f8252c, AbstractC0124l.a(this.f8251b, Float.hashCode(this.f8250a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) a1.f.c(this.f8250a)) + ", top=" + ((Object) a1.f.c(this.f8251b)) + ", end=" + ((Object) a1.f.c(this.f8252c)) + ", bottom=" + ((Object) a1.f.c(this.f8253d)) + ')';
    }
}

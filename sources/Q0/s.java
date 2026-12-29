package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7980c;

    public s(float f3) {
        super(3);
        this.f7980c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && Float.compare(this.f7980c, ((s) obj).f7980c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7980c);
    }

    public final String toString() {
        return AbstractC0124l.k(new StringBuilder("RelativeHorizontalTo(dx="), this.f7980c, ')');
    }
}

package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7984d;

    public u(float f3, float f4) {
        super(3);
        this.f7983c = f3;
        this.f7984d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.f7983c, uVar.f7983c) == 0 && Float.compare(this.f7984d, uVar.f7984d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7984d) + (Float.hashCode(this.f7983c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.f7983c);
        sb.append(", dy=");
        return AbstractC0124l.k(sb, this.f7984d, ')');
    }
}

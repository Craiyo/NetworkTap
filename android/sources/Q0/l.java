package q0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0842A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7954d;

    public l(float f3, float f4) {
        super(3);
        this.f7953c = f3;
        this.f7954d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Float.compare(this.f7953c, lVar.f7953c) == 0 && Float.compare(this.f7954d, lVar.f7954d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7954d) + (Float.hashCode(this.f7953c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.f7953c);
        sb.append(", y=");
        return AbstractC0124l.k(sb, this.f7954d, ')');
    }
}

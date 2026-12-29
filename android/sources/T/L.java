package t;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f8255a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8256b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f8257c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l3 = (L) obj;
        return Float.compare(this.f8255a, l3.f8255a) == 0 && this.f8256b == l3.f8256b && e2.i.a(this.f8257c, l3.f8257c);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(Float.hashCode(this.f8255a) * 31, 31, this.f8256b);
        r rVar = this.f8257c;
        return (iC + (rVar == null ? 0 : rVar.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f8255a + ", fill=" + this.f8256b + ", crossAxisAlignment=" + this.f8257c + ", flowLayoutData=null)";
    }
}

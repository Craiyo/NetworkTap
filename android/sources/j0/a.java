package J0;

import E0.AbstractC0124l;
import e2.i;
import q0.C0848e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0848e f1842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1843b;

    public a(C0848e c0848e, int i3) {
        this.f1842a = c0848e;
        this.f1843b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return i.a(this.f1842a, aVar.f1842a) && this.f1843b == aVar.f1843b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1843b) + (this.f1842a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.f1842a);
        sb.append(", configFlags=");
        return AbstractC0124l.l(sb, this.f1843b, ')');
    }
}

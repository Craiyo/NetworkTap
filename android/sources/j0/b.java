package J0;

import E0.AbstractC0124l;
import android.content.res.Resources;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources.Theme f1844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1845b;

    public b(Resources.Theme theme, int i3) {
        this.f1844a = theme;
        this.f1845b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return i.a(this.f1844a, bVar.f1844a) && this.f1845b == bVar.f1845b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1845b) + (this.f1844a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.f1844a);
        sb.append(", id=");
        return AbstractC0124l.l(sb, this.f1845b, ')');
    }
}

package Z0;

import E0.AbstractC0124l;
import c1.AbstractC0423a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f5461b = new l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f5462c = new l(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f5463d = new l(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5464a;

    public l(int i3) {
        this.f5464a = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.f5464a == ((l) obj).f5464a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f5464a;
    }

    public final String toString() {
        int i3 = this.f5464a;
        if (i3 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i3 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i3 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return AbstractC0124l.m(new StringBuilder("TextDecoration["), AbstractC0423a.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}

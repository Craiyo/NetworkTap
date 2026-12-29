package l2;

import S1.y;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements g, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f6548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6549b;

    public l(g gVar, int i3) {
        this.f6548a = gVar;
        this.f6549b = i3;
        if (i3 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i3 + '.').toString());
    }

    @Override // l2.d
    public final g a(int i3) {
        return i3 >= this.f6549b ? this : new l(this.f6548a, i3);
    }

    @Override // l2.g
    public final Iterator iterator() {
        return new y(this);
    }
}

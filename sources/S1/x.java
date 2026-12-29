package S1;

import D.C0059d;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements Iterable, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0059d f4941d;

    public x(C0059d c0059d) {
        this.f4941d = c0059d;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new y(e2.i.h((Object[]) this.f4941d.f316e));
    }
}

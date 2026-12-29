package t;

import D0.A0;
import e0.AbstractC0463n;
import e0.C0454e;

/* JADX INFO: renamed from: t.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0931x extends AbstractC0463n implements A0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0454e f8377r;

    @Override // D0.A0
    public final Object f0(Object obj) {
        L l3 = obj instanceof L ? (L) obj : null;
        if (l3 == null) {
            l3 = new L();
        }
        l3.f8257c = new r(this.f8377r);
        return l3;
    }
}

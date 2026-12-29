package t;

import D0.A0;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0463n implements A0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8237r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8238s;

    @Override // D0.A0
    public final Object f0(Object obj) {
        L l3 = obj instanceof L ? (L) obj : null;
        if (l3 == null) {
            l3 = new L();
        }
        l3.f8255a = this.f8237r;
        l3.f8256b = this.f8238s;
        return l3;
    }
}

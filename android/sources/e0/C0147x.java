package E0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: E0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0147x extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1155a;

    public C0147x(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f1155a = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new C0128n(this.f1155a);
    }

    @Override // D0.AbstractC0073e0
    public final /* bridge */ /* synthetic */ void g(AbstractC0463n abstractC0463n) {
    }

    public final int hashCode() {
        return this.f1155a.hashCode();
    }
}

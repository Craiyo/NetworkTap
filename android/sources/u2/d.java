package u2;

import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0792z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.h f8472d;

    public d(V1.h hVar) {
        this.f8472d = hVar;
    }

    @Override // p2.InterfaceC0792z
    public final V1.h i() {
        return this.f8472d;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f8472d + ')';
    }
}

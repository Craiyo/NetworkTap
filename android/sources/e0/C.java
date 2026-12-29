package E0;

import l0.InterfaceC0561F;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements L0.x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f830e;

    public C(InterfaceC0561F interfaceC0561F) {
        this.f830e = interfaceC0561F;
    }

    @Override // L0.x
    public final void a(L0.w wVar, Object obj) {
        if (obj == this.f830e) {
            this.f829d = true;
        }
    }
}

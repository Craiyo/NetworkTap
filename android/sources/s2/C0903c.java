package s2;

import J.P;

/* JADX INFO: renamed from: s2.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0903c implements InterfaceC0904d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0904d f8162d;

    public C0903c(InterfaceC0904d interfaceC0904d) {
        this.f8162d = interfaceC0904d;
    }

    @Override // s2.InterfaceC0904d
    public final Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) {
        e2.s sVar = new e2.s();
        sVar.f6058e = t2.c.f8397b;
        Object objL = this.f8162d.l(new P(this, sVar, interfaceC0905e), cVar);
        return objL == W1.a.f5191d ? objL : R1.y.f4831a;
    }
}

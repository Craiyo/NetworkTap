package s2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements C, InterfaceC0904d, t2.q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ E f8194d;

    public p(E e3) {
        this.f8194d = e3;
    }

    @Override // s2.C
    public final Object getValue() {
        return this.f8194d.getValue();
    }

    @Override // t2.q
    public final InterfaceC0904d j(V1.h hVar, int i3, r2.a aVar) {
        return ((((i3 < 0 || i3 >= 2) && i3 != -2) || aVar != r2.a.f8082e) && !((i3 == 0 || i3 == -3) && aVar == r2.a.f8081d)) ? new t2.g(this, hVar, i3, aVar) : this;
    }

    @Override // s2.InterfaceC0904d
    public final Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) throws Throwable {
        this.f8194d.l(interfaceC0905e, cVar);
        return W1.a.f5191d;
    }
}

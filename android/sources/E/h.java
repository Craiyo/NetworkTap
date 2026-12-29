package E;

import B0.InterfaceC0021s;
import k0.C0541b;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements F.e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j f783e;

    public h(j jVar, long j3) {
        this.f783e = jVar;
        this.f782d = j3;
    }

    @Override // F.e
    public final C0541b D(InterfaceC0021s interfaceC0021s) {
        return Z1.b.b(m(interfaceC0021s), 0L);
    }

    @Override // F.e
    public final long m(InterfaceC0021s interfaceC0021s) {
        InterfaceC0021s interfaceC0021s2 = (InterfaceC0021s) this.f783e.f791u.getValue();
        if (interfaceC0021s2 != null) {
            return interfaceC0021s.g(interfaceC0021s2, this.f782d);
        }
        AbstractC0894b.d("Tried to open context menu before the anchor was placed.");
        throw new C1.c();
    }

    @Override // F.e
    public final B.c m0() {
        return k.b(this.f783e);
    }
}

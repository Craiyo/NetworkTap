package O;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: O.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0317v implements z0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Function1 f4028d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC0318w f4029e;

    public C0317v(Function1 function1) {
        this.f4028d = function1;
    }

    @Override // O.z0
    public final void e() {
        this.f4029e = (InterfaceC0318w) this.f4028d.invoke(AbstractC0291g.f3940d);
    }

    @Override // O.z0
    public final void h() {
        InterfaceC0318w interfaceC0318w = this.f4029e;
        if (interfaceC0318w != null) {
            interfaceC0318w.a();
        }
        this.f4029e = null;
    }

    @Override // O.z0
    public final void f() {
    }
}

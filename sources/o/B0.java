package O;

import D.C0060e;
import d0.C0428d;
import p2.C0789w;
import p2.InterfaceC0790x;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 extends V1.a implements InterfaceC0790x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0428d f3802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0 f3803f;

    /* JADX WARN: Illegal instructions before constructor call */
    public B0(C0428d c0428d, C0 c02) {
        C0789w c0789w = C0789w.f7430d;
        this.f3802e = c0428d;
        this.f3803f = c02;
        super(c0789w);
    }

    @Override // p2.InterfaceC0790x
    public final void m(V1.h hVar, Throwable th) throws Throwable {
        C0428d c0428d = this.f3802e;
        C0 c02 = this.f3803f;
        Z0.n.V(th, new C0060e(12, c0428d, c02));
        InterfaceC0790x interfaceC0790x = (InterfaceC0790x) c02.f3806d.w(C0789w.f7430d);
        if (interfaceC0790x == null) {
            throw th;
        }
        interfaceC0790x.m(hVar, th);
    }
}

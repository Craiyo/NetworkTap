package O;

import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M0 implements InterfaceC0905e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0306n0 f3898e;

    public /* synthetic */ M0(C0306n0 c0306n0, int i3) {
        this.f3897d = i3;
        this.f3898e = c0306n0;
    }

    @Override // s2.InterfaceC0905e
    public final Object a(Object obj, V1.c cVar) {
        switch (this.f3897d) {
            case 0:
                this.f3898e.setValue(obj);
                break;
            default:
                this.f3898e.setValue(obj);
                break;
        }
        return R1.y.f4831a;
    }
}

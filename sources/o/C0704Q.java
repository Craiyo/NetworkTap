package o;

import B0.InterfaceC0021s;
import k0.C0540a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: o.Q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0704Q implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0705S f7052e;

    public /* synthetic */ C0704Q(C0705S c0705s, int i3) {
        this.f7051d = i3;
        this.f7052e = c0705s;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f7051d;
        C0705S c0705s = this.f7052e;
        switch (i3) {
            case 0:
                c0705s.H0();
                return R1.y.f4831a;
            case 1:
                return new C0540a(c0705s.f7063z);
            default:
                InterfaceC0021s interfaceC0021s = (InterfaceC0021s) c0705s.f7061x.getValue();
                return new C0540a(interfaceC0021s != null ? interfaceC0021s.S(0L) : 9205357640488583168L);
        }
    }
}

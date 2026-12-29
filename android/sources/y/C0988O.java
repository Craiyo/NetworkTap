package y;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: y.O, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0988O implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0991S f8924e;

    public /* synthetic */ C0988O(InterfaceC0991S interfaceC0991S, int i3) {
        this.f8923d = i3;
        this.f8924e = interfaceC0991S;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f8923d;
        InterfaceC0991S interfaceC0991S = this.f8924e;
        switch (i3) {
            case 0:
                interfaceC0991S.a();
                break;
            default:
                interfaceC0991S.onCancel();
                break;
        }
        return R1.y.f4831a;
    }
}

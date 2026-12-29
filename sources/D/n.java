package D;

import B0.InterfaceC0021s;
import O.Z;
import kotlin.jvm.functions.Function0;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Z f353e;

    public /* synthetic */ n(Z z3, int i3) {
        this.f352d = i3;
        this.f353e = z3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f352d;
        Z z3 = this.f353e;
        switch (i3) {
            case 0:
                InterfaceC0021s interfaceC0021s = (InterfaceC0021s) z3.getValue();
                if (interfaceC0021s != null) {
                    return interfaceC0021s;
                }
                AbstractC0894b.d("Required value was null.");
                throw new C1.c();
            case 1:
                InterfaceC0021s interfaceC0021s2 = (InterfaceC0021s) z3.getValue();
                if (interfaceC0021s2 != null) {
                    return interfaceC0021s2;
                }
                AbstractC0894b.d("Required value was null.");
                throw new C1.c();
            case 2:
                InterfaceC0021s interfaceC0021s3 = (InterfaceC0021s) z3.getValue();
                if (interfaceC0021s3 != null) {
                    return interfaceC0021s3;
                }
                AbstractC0894b.d("Required value was null.");
                throw new C1.c();
            default:
                Boolean bool = (Boolean) z3.getValue();
                bool.booleanValue();
                return bool;
        }
    }
}

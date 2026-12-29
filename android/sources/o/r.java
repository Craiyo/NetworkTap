package O;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0308o0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3999b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4000c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(Function0 function0) {
        super(function0);
        C0285d c0285d = C0285d.f3931j;
        this.f4000c = c0285d;
    }

    @Override // O.AbstractC0308o0
    public final C0310p0 a(Object obj) {
        switch (this.f3999b) {
            case 0:
                return new C0310p0(this, obj, obj == null, null, true);
            default:
                return new C0310p0(this, obj, obj == null, (K0) this.f4000c, true);
        }
    }

    @Override // O.AbstractC0308o0
    public R0 b() {
        switch (this.f3999b) {
            case 0:
                return (C0314s) this.f4000c;
            default:
                return super.b();
        }
    }

    public r(Function1 function1) {
        super(new A1.a(24));
        this.f4000c = new C0314s(function1);
    }
}

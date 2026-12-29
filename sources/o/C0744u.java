package o;

import O.C0295i;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import r.C0862i;

/* JADX INFO: renamed from: o.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0744u implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0702O f7197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f7198e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Function0 f7199f;

    public C0744u(InterfaceC0702O interfaceC0702O, boolean z3, Function0 function0) {
        this.f7197d = interfaceC0702O;
        this.f7198e = z3;
        this.f7199f = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        O.F f3 = (O.F) obj2;
        ((Number) obj3).intValue();
        f3.W(-1525724089);
        Object objL = f3.L();
        if (objL == C0295i.f3945a) {
            objL = new C0862i();
            f3.f0(objL);
        }
        C0862i c0862i = (C0862i) objL;
        InterfaceC0464o interfaceC0464oC = AbstractC0699L.a(c0862i, this.f7197d).c(new C0743t(c0862i, null, false, this.f7198e, null, this.f7199f));
        f3.q(false);
        return interfaceC0464oC;
    }
}

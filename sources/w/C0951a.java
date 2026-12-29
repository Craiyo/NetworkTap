package w;

import L0.h;
import O.C0295i;
import O.F;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import o.AbstractC0699L;
import o.InterfaceC0702O;
import r.C0862i;

/* JADX INFO: renamed from: w.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0951a implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0702O f8578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.a f8579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f8580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h f8581g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Function0 f8582h;

    public C0951a(InterfaceC0702O interfaceC0702O, N0.a aVar, boolean z3, h hVar, Function0 function0) {
        this.f8578d = interfaceC0702O;
        this.f8579e = aVar;
        this.f8580f = z3;
        this.f8581g = hVar;
        this.f8582h = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        F f3 = (F) obj2;
        ((Number) obj3).intValue();
        f3.W(-1525724089);
        Object objL = f3.L();
        if (objL == C0295i.f3945a) {
            objL = new C0862i();
            f3.f0(objL);
        }
        C0862i c0862i = (C0862i) objL;
        InterfaceC0464o interfaceC0464oC = AbstractC0699L.a(c0862i, this.f8578d).c(new C0953c(this.f8579e, c0862i, null, this.f8580f, this.f8581g, this.f8582h));
        f3.q(false);
        return interfaceC0464oC;
    }
}

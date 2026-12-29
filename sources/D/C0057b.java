package D;

import B0.InterfaceC0021s;
import k0.C0541b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: D.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0057b implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ l f311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ F.e f312f;

    public /* synthetic */ C0057b(l lVar, F.e eVar, int i3) {
        this.f310d = i3;
        this.f311e = lVar;
        this.f312f = eVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f310d) {
            case 0:
                l lVar = this.f311e;
                C0056a c0056a = lVar.f343f;
                C0059d c0059d = new C0059d(0, this.f312f);
                e2.s sVar = new e2.s();
                lVar.f342e.c("dataBuilder", c0056a, new C0060e(0, sVar, c0059d));
                Object obj = sVar.f6058e;
                if (obj != null) {
                    return (B.c) obj;
                }
                e2.i.j("result");
                throw null;
            case 1:
                l lVar2 = this.f311e;
                C0056a c0056a2 = lVar2.f344g;
                C0057b c0057b = new C0057b(lVar2, this.f312f, 2);
                e2.s sVar2 = new e2.s();
                lVar2.f342e.c("positioner", c0056a2, new C0060e(0, sVar2, c0057b));
                Object obj2 = sVar2.f6058e;
                if (obj2 != null) {
                    return (C0541b) obj2;
                }
                e2.i.j("result");
                throw null;
            default:
                Object objInvoke = this.f311e.f340c.invoke();
                if (!((InterfaceC0021s) objInvoke).H()) {
                    objInvoke = null;
                }
                InterfaceC0021s interfaceC0021s = (InterfaceC0021s) objInvoke;
                return interfaceC0021s == null ? C0541b.f6407e : this.f312f.D(interfaceC0021s).i(interfaceC0021s.S(0L));
        }
    }
}

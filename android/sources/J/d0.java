package J;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import q.C0;
import q.C0808h;
import q.InterfaceC0798c;
import q.W0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1704h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1705i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f1706j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f1707k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1708l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1709m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1710n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1711o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(C0170s c0170s, String str, long j3, O0.M m3, g0 g0Var, T0.p pVar, V1.c cVar) {
        super(2, cVar);
        this.f1707k = c0170s;
        this.f1708l = str;
        this.f1706j = j3;
        this.f1709m = m3;
        this.f1710n = g0Var;
        this.f1711o = pVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1704h) {
            case 0:
                return new d0((C0170s) this.f1707k, (String) this.f1708l, this.f1706j, (O0.M) this.f1709m, (g0) this.f1710n, (T0.p) this.f1711o, cVar);
            default:
                d0 d0Var = new d0((W0) this.f1708l, (C0808h) this.f1709m, (InterfaceC0798c) this.f1710n, this.f1706j, (InterfaceC0772e0) this.f1711o, cVar);
                d0Var.f1707k = obj;
                return d0Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J.d0.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1704h) {
            case 0:
                return ((d0) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            default:
                return ((d0) b((V1.c) obj2, (C0) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(W0 w02, C0808h c0808h, InterfaceC0798c interfaceC0798c, long j3, InterfaceC0772e0 interfaceC0772e0, V1.c cVar) {
        super(2, cVar);
        this.f1708l = w02;
        this.f1709m = c0808h;
        this.f1710n = interfaceC0798c;
        this.f1706j = j3;
        this.f1711o = interfaceC0772e0;
    }
}

package q;

import kotlin.jvm.functions.Function2;
import o.C0698K;
import p2.InterfaceC0792z;
import y.C0988O;

/* JADX INFO: renamed from: q.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0793A extends X1.h implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f7440f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7441g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7442h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7443i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f7444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ R1.e f7445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ R1.e f7446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f7447m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793A(C0698K c0698k, H.j jVar, D.x xVar, C0988O c0988o, B2.L l3, V1.c cVar) {
        super(2, cVar);
        this.f7443i = c0698k;
        this.f7444j = jVar;
        this.f7445k = xVar;
        this.f7446l = c0988o;
        this.f7447m = l3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7440f) {
            case 0:
                C0793A c0793a = new C0793A((C0698K) this.f7443i, (H.j) this.f7444j, (D.x) this.f7445k, (C0988O) this.f7446l, (B2.L) this.f7447m, cVar);
                c0793a.f7442h = obj;
                return c0793a;
            default:
                C0793A c0793a2 = new C0793A((InterfaceC0792z) this.f7444j, (y.a0) this.f7445k, (D.p) this.f7446l, (C0813j0) this.f7447m, cVar);
                c0793a2.f7442h = obj;
                return c0793a2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0793A.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        x0.G g3 = (x0.G) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f7440f) {
        }
        return ((C0793A) b(cVar, g3)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793A(InterfaceC0792z interfaceC0792z, y.a0 a0Var, D.p pVar, C0813j0 c0813j0, V1.c cVar) {
        super(2, cVar);
        this.f7444j = interfaceC0792z;
        this.f7445k = a0Var;
        this.f7446l = pVar;
        this.f7447m = c0813j0;
    }
}

package J;

import k0.C0540a;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1673h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1674i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ g0 f1675j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(g0 g0Var, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1673h = i3;
        this.f1675j = g0Var;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1673h) {
            case 0:
                return new Y(this.f1675j, cVar, 0);
            case 1:
                return new Y(this.f1675j, cVar, 1);
            default:
                return new Y(this.f1675j, cVar, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x015b  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r46) {
        /*
            Method dump skipped, instruction units count: 1114
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J.Y.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1673h) {
            case 0:
                long j3 = ((C0540a) obj).f6406a;
                return new Y(this.f1675j, (V1.c) obj2, 0).d(R1.y.f4831a);
            case 1:
                return ((Y) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            default:
                return ((Y) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }
}

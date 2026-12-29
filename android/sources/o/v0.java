package O;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4030h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f4031i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(int i3, V1.c cVar, int i4) {
        super(i3, cVar);
        this.f4030h = i4;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f4030h) {
            case 0:
                v0 v0Var = new v0(2, cVar, 0);
                v0Var.f4031i = obj;
                return v0Var;
            default:
                v0 v0Var2 = new v0(2, cVar, 1);
                v0Var2.f4031i = obj;
                return v0Var2;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f4030h) {
            case 0:
                R1.a.e(obj);
                return Boolean.valueOf(((u0) this.f4031i) == u0.f4021d);
            default:
                R1.a.e(obj);
                return Boolean.valueOf(((s2.v) this.f4031i) != s2.v.f8219d);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4030h) {
            case 0:
                return ((v0) b((V1.c) obj2, (u0) obj)).d(R1.y.f4831a);
            default:
                return ((v0) b((V1.c) obj2, (s2.v) obj)).d(R1.y.f4831a);
        }
    }
}

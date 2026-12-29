package Q1;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import y.C1021w;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f4584i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f4585j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f4586k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Object obj, Object obj2, V1.c cVar, int i3) {
        super(2, cVar);
        this.f4583h = i3;
        this.f4585j = obj;
        this.f4586k = obj2;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f4583h) {
            case 0:
                T t3 = new T((V) this.f4585j, (I) this.f4586k, cVar, 0);
                t3.f4584i = obj;
                return t3;
            default:
                T t4 = new T((x0.x) this.f4585j, (InterfaceC0991S) this.f4586k, cVar, 1);
                t4.f4584i = obj;
                return t4;
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f4583h) {
            case 0:
                N1.b bVar = (N1.b) this.f4584i;
                R1.a.e(obj);
                ((V) this.f4585j).f4603m.t(new z(((I) this.f4586k).f4507a, bVar));
                return R1.y.f4831a;
            default:
                R1.a.e(obj);
                InterfaceC0792z interfaceC0792z = (InterfaceC0792z) this.f4584i;
                x0.x xVar = (x0.x) this.f4585j;
                InterfaceC0991S interfaceC0991S = (InterfaceC0991S) this.f4586k;
                V1.c cVar = null;
                p2.B.w(interfaceC0792z, null, new C1021w(xVar, interfaceC0991S, cVar, 1), 1);
                return p2.B.w(interfaceC0792z, null, new C1021w(xVar, interfaceC0991S, cVar, 2), 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4583h) {
            case 0:
                T t3 = (T) b((V1.c) obj2, (N1.b) obj);
                R1.y yVar = R1.y.f4831a;
                t3.d(yVar);
                return yVar;
            default:
                return ((T) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }
}

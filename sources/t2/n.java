package t2;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import s2.InterfaceC0904d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8423h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0904d[] f8424i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8425j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AtomicInteger f8426k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ r2.e f8427l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(InterfaceC0904d[] interfaceC0904dArr, int i3, AtomicInteger atomicInteger, r2.e eVar, V1.c cVar) {
        super(2, cVar);
        this.f8424i = interfaceC0904dArr;
        this.f8425j = i3;
        this.f8426k = atomicInteger;
        this.f8427l = eVar;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new n(this.f8424i, this.f8425j, this.f8426k, this.f8427l, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) {
        int i3 = this.f8423h;
        AtomicInteger atomicInteger = this.f8426k;
        r2.e eVar = this.f8427l;
        try {
            if (i3 == 0) {
                R1.a.e(obj);
                InterfaceC0904d[] interfaceC0904dArr = this.f8424i;
                int i4 = this.f8425j;
                InterfaceC0904d interfaceC0904d = interfaceC0904dArr[i4];
                m mVar = new m(eVar, i4);
                this.f8423h = 1;
                Object objL = interfaceC0904d.l(mVar, this);
                W1.a aVar = W1.a.f5191d;
                if (objL == aVar) {
                    return aVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                R1.a.e(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                eVar.g(null);
            }
            return R1.y.f4831a;
        } finally {
            if (atomicInteger.decrementAndGet() == 0) {
                eVar.g(null);
            }
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((n) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}

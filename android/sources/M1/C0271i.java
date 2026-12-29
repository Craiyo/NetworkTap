package M1;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import p2.t0;

/* JADX INFO: renamed from: M1.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0271i extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f3292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3293i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0272j f3294j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0271i(C0272j c0272j, V1.c cVar, int i3) {
        super(2, cVar);
        this.f3292h = i3;
        this.f3294j = c0272j;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f3292h) {
            case 0:
                return new C0271i(this.f3294j, cVar, 0);
            case 1:
                return new C0271i(this.f3294j, cVar, 1);
            default:
                return new C0271i(this.f3294j, cVar, 2);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f3292h) {
            case 0:
                int i3 = this.f3293i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    t0 t0Var = this.f3294j.f3302h;
                    if (t0Var == null) {
                        e2.i.j("receiverJob");
                        throw null;
                    }
                    this.f3293i = 1;
                    Object objU = t0Var.u(this);
                    W1.a aVar = W1.a.f5191d;
                    if (objU == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            case 1:
                int i4 = this.f3293i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    this.f3293i = 1;
                    Object objA = this.f3294j.a(this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i5 = this.f3293i;
                try {
                    if (i5 == 0) {
                        R1.a.e(obj);
                        C0272j c0272j = this.f3294j;
                        this.f3293i = 1;
                        Object objA2 = c0272j.a(this);
                        W1.a aVar3 = W1.a.f5191d;
                        if (objA2 == aVar3) {
                            return aVar3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                    }
                    break;
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception unused) {
                }
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f3292h) {
        }
        return ((C0271i) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

package o;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r.C0862i;
import r.C0864k;

/* JADX INFO: renamed from: o.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0717c extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7092h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7093i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0862i f7094j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0864k f7095k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0745v f7096l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0717c(C0862i c0862i, C0864k c0864k, C0745v c0745v, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7092h = i3;
        this.f7094j = c0862i;
        this.f7095k = c0864k;
        this.f7096l = c0745v;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7092h) {
            case 0:
                return new C0717c(this.f7094j, this.f7095k, this.f7096l, cVar, 0);
            default:
                return new C0717c(this.f7094j, this.f7095k, this.f7096l, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f7092h) {
            case 0:
                int i3 = this.f7093i;
                C0864k c0864k = this.f7095k;
                W1.a aVar = W1.a.f5191d;
                if (i3 == 0) {
                    R1.a.e(obj);
                    long j3 = AbstractC0746w.f7223a;
                    this.f7093i = 1;
                    if (p2.B.j(j3, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                        this.f7096l.f7209I = c0864k;
                        return R1.y.f4831a;
                    }
                    R1.a.e(obj);
                }
                this.f7093i = 2;
                if (this.f7094j.a(c0864k, this) == aVar) {
                    return aVar;
                }
                this.f7096l.f7209I = c0864k;
                return R1.y.f4831a;
            default:
                int i4 = this.f7093i;
                C0864k c0864k2 = this.f7095k;
                W1.a aVar2 = W1.a.f5191d;
                if (i4 == 0) {
                    R1.a.e(obj);
                    long j4 = AbstractC0746w.f7223a;
                    this.f7093i = 1;
                    if (p2.B.j(j4, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                        this.f7096l.f7205E = c0864k2;
                        return R1.y.f4831a;
                    }
                    R1.a.e(obj);
                }
                this.f7093i = 2;
                if (this.f7094j.a(c0864k2, this) == aVar2) {
                    return aVar2;
                }
                this.f7096l.f7205E = c0864k2;
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f7092h) {
        }
        return ((C0717c) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

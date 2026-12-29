package o;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r.C0862i;
import r.C0863j;
import r.C0864k;
import r.C0865l;

/* JADX INFO: renamed from: o.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0719d extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7098h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7099i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0745v f7100j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0864k f7101k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0719d(C0745v c0745v, C0864k c0864k, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7098h = i3;
        this.f7100j = c0745v;
        this.f7101k = c0864k;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7098h) {
            case 0:
                return new C0719d(this.f7100j, this.f7101k, cVar, 0);
            case 1:
                return new C0719d(this.f7100j, this.f7101k, cVar, 1);
            case 2:
                return new C0719d(this.f7100j, this.f7101k, cVar, 2);
            default:
                return new C0719d(this.f7100j, this.f7101k, cVar, 3);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        switch (this.f7098h) {
            case 0:
                int i3 = this.f7099i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    C0862i c0862i = this.f7100j.f7216t;
                    if (c0862i != null) {
                        C0863j c0863j = new C0863j(this.f7101k);
                        this.f7099i = 1;
                        Object objA = c0862i.a(c0863j, this);
                        W1.a aVar = W1.a.f5191d;
                        if (objA == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            case 1:
                int i4 = this.f7099i;
                if (i4 == 0) {
                    R1.a.e(obj);
                    C0862i c0862i2 = this.f7100j.f7216t;
                    if (c0862i2 != null) {
                        C0863j c0863j2 = new C0863j(this.f7101k);
                        this.f7099i = 1;
                        Object objA2 = c0862i2.a(c0863j2, this);
                        W1.a aVar2 = W1.a.f5191d;
                        if (objA2 == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            case 2:
                int i5 = this.f7099i;
                if (i5 == 0) {
                    R1.a.e(obj);
                    C0862i c0862i3 = this.f7100j.f7216t;
                    if (c0862i3 != null) {
                        this.f7099i = 1;
                        Object objA3 = c0862i3.a(this.f7101k, this);
                        W1.a aVar3 = W1.a.f5191d;
                        if (objA3 == aVar3) {
                            return aVar3;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i6 = this.f7099i;
                if (i6 == 0) {
                    R1.a.e(obj);
                    C0862i c0862i4 = this.f7100j.f7216t;
                    if (c0862i4 != null) {
                        C0865l c0865l = new C0865l(this.f7101k);
                        this.f7099i = 1;
                        Object objA4 = c0862i4.a(c0865l, this);
                        W1.a aVar4 = W1.a.f5191d;
                        if (objA4 == aVar4) {
                            return aVar4;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f7098h) {
        }
        return ((C0719d) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }
}

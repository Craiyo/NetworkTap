package y;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r.C0862i;
import r.C0863j;
import r.C0864k;
import r.C0865l;
import r.InterfaceC0861h;

/* JADX INFO: renamed from: y.Z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0998Z extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public O.Z f8967h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8968i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ O.Z f8969j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f8970k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0862i f8971l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0998Z(O.Z z3, boolean z4, C0862i c0862i, V1.c cVar) {
        super(2, cVar);
        this.f8969j = z3;
        this.f8970k = z4;
        this.f8971l = c0862i;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new C0998Z(this.f8969j, this.f8970k, this.f8971l, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        O.Z z3;
        O.Z z4;
        int i3 = this.f8968i;
        if (i3 == 0) {
            R1.a.e(obj);
            z3 = this.f8969j;
            C0864k c0864k = (C0864k) z3.getValue();
            if (c0864k != null) {
                InterfaceC0861h c0865l = this.f8970k ? new C0865l(c0864k) : new C0863j(c0864k);
                C0862i c0862i = this.f8971l;
                if (c0862i != null) {
                    this.f8967h = z3;
                    this.f8968i = 1;
                    Object objA = c0862i.a(c0865l, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objA == aVar) {
                        return aVar;
                    }
                    z4 = z3;
                }
                z3.setValue(null);
            }
            return R1.y.f4831a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z4 = this.f8967h;
        R1.a.e(obj);
        z3 = z4;
        z3.setValue(null);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0998Z) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}

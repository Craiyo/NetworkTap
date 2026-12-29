package v;

import D0.L;
import D0.o0;
import E.m;
import E0.S;
import O.A;
import R1.y;
import X1.i;
import kotlin.jvm.functions.Function2;
import p2.B;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: v.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0946g extends i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f8525h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0947h f8526i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ o0 f8527j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ L f8528k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A f8529l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0946g(C0947h c0947h, o0 o0Var, L l3, A a3, V1.c cVar) {
        super(2, cVar);
        this.f8526i = c0947h;
        this.f8527j = o0Var;
        this.f8528k = l3;
        this.f8529l = a3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0946g c0946g = new C0946g(this.f8526i, this.f8527j, this.f8528k, this.f8529l, cVar);
        c0946g.f8525h = obj;
        return c0946g;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        R1.a.e(obj);
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) this.f8525h;
        L l3 = this.f8528k;
        C0947h c0947h = this.f8526i;
        B.w(interfaceC0792z, null, new m(c0947h, this.f8527j, l3, null, 17), 3);
        return B.w(interfaceC0792z, null, new S(c0947h, this.f8529l, null, 27), 3);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0946g) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
    }
}

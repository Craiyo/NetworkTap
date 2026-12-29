package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC0926s f8335r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Function2 f8336s;

    @Override // D0.InterfaceC0101z
    public final B0.D e(final B0.E e3, B0.B b3, long j3) {
        final B0.O oE = b3.e(AbstractC0384b.a(this.f8335r != EnumC0926s.f8369d ? 0 : C0383a.j(j3), C0383a.h(j3), this.f8335r == EnumC0926s.f8370e ? C0383a.i(j3) : 0, C0383a.g(j3)));
        final int iV = Z0.n.v(oE.f36d, C0383a.j(j3), C0383a.h(j3));
        final int iV2 = Z0.n.v(oE.f37e, C0383a.i(j3), C0383a.g(j3));
        return e3.C(iV, iV2, S1.u.f4937d, new Function1() { // from class: t.c0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Function2 function2 = this.f8328d.f8336s;
                B0.O o3 = oE;
                B0.N.h((B0.N) obj, o3, ((a1.j) function2.invoke(new a1.l((((long) (iV - o3.f36d)) << 32) | (((long) (iV2 - o3.f37e)) & 4294967295L)), e3.getLayoutDirection())).f5488a);
                return R1.y.f4831a;
            }
        });
    }
}

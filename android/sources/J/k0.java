package J;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import o.AbstractC0706T;
import o.C0703P;
import o.C0718c0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a1.c f1775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ O.Z f1776f;

    public /* synthetic */ k0(a1.c cVar, O.Z z3, int i3) {
        this.f1774d = i3;
        this.f1775e = cVar;
        this.f1776f = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f1774d;
        O.Z z3 = this.f1776f;
        a1.c cVar = this.f1775e;
        switch (i3) {
            case 0:
                m0 m0Var = new m0((Function0) obj, 0);
                k0 k0Var = new k0(cVar, z3, 1);
                L0.w wVar = AbstractC0706T.f7064a;
                return new C0703P(m0Var, k0Var, C0718c0.f7097a);
            default:
                ((a1.h) obj).getClass();
                int iK = cVar.K(Float.intBitsToFloat((int) (0 >> 32)));
                z3.setValue(new a1.l((((long) cVar.K(Float.intBitsToFloat((int) (0 & 4294967295L)))) & 4294967295L) | (((long) iK) << 32)));
                return R1.y.f4831a;
        }
    }
}

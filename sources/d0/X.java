package D0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Y f525f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(Y y3, int i3) {
        super(0);
        this.f524e = i3;
        this.f525f = y3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        V vP0;
        switch (this.f524e) {
            case 0:
                Y y3 = this.f525f;
                P p3 = y3.f530i;
                p3.f481g = 0;
                P.e eVarU = p3.f475a.u();
                Object[] objArr = eVarU.f4264d;
                int i3 = eVarU.f4266f;
                for (int i4 = 0; i4 < i3; i4++) {
                    Y y4 = ((M) objArr[i4]).f434I.f490p;
                    e2.i.b(y4);
                    y4.f532k = y4.f533l;
                    y4.f533l = Integer.MAX_VALUE;
                    if (y4.f534m == I.f407e) {
                        y4.f534m = I.f408f;
                    }
                }
                M m3 = p3.f475a;
                M m4 = p3.f475a;
                P.e eVarU2 = m3.u();
                Object[] objArr2 = eVarU2.f4264d;
                int i5 = eVarU2.f4266f;
                for (int i6 = 0; i6 < i5; i6++) {
                    Y y5 = ((M) objArr2[i6]).f434I.f490p;
                    e2.i.b(y5);
                    y5.f541t.getClass();
                }
                C0095t c0095t = y3.p().f708V;
                if (c0095t != null) {
                    boolean z3 = c0095t.f510n;
                    P.b bVar = (P.b) m4.k();
                    int i7 = ((P.e) bVar.f4256e).f4266f;
                    for (int i8 = 0; i8 < i7; i8++) {
                        V vP02 = ((o0) ((M) bVar.get(i8)).f433H.f635h).P0();
                        if (vP02 != null) {
                            vP02.f510n = z3;
                        }
                    }
                }
                C0095t c0095t2 = y3.p().f708V;
                e2.i.b(c0095t2);
                c0095t2.y0().b();
                if (y3.p().f708V != null) {
                    P.b bVar2 = (P.b) m4.k();
                    int i9 = ((P.e) bVar2.f4256e).f4266f;
                    for (int i10 = 0; i10 < i9; i10++) {
                        V vP03 = ((o0) ((M) bVar2.get(i10)).f433H.f635h).P0();
                        if (vP03 != null) {
                            vP03.f510n = false;
                        }
                    }
                }
                P.e eVarU3 = m4.u();
                Object[] objArr3 = eVarU3.f4264d;
                int i11 = eVarU3.f4266f;
                for (int i12 = 0; i12 < i11; i12++) {
                    Y y6 = ((M) objArr3[i12]).f434I.f490p;
                    e2.i.b(y6);
                    int i13 = y6.f532k;
                    int i14 = y6.f533l;
                    if (i13 != i14 && i14 == Integer.MAX_VALUE) {
                        y6.n0(true);
                    }
                }
                P.e eVarU4 = m4.u();
                Object[] objArr4 = eVarU4.f4264d;
                int i15 = eVarU4.f4266f;
                for (int i16 = 0; i16 < i15; i16++) {
                    Y y7 = ((M) objArr4[i16]).f434I.f490p;
                    e2.i.b(y7);
                    N n3 = y7.f541t;
                    n3.getClass();
                    n3.f467c = false;
                }
                break;
            case 1:
                Y y8 = this.f525f;
                P p4 = y8.f530i;
                B0.N placementScope = null;
                if (AbstractC0086l.q(p4.f475a) || p4.f476b) {
                    o0 o0Var = p4.a().f680t;
                    if (o0Var != null) {
                        placementScope = o0Var.f511o;
                    }
                } else {
                    o0 o0Var2 = p4.a().f680t;
                    if (o0Var2 != null && (vP0 = o0Var2.P0()) != null) {
                        placementScope = vP0.f511o;
                    }
                }
                if (placementScope == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(p4.f475a)).getPlacementScope();
                }
                V vP04 = p4.a().P0();
                e2.i.b(vP04);
                B0.N.h(placementScope, vP04, y8.f538q);
                break;
            default:
                Y y9 = this.f525f;
                V vP05 = y9.f530i.a().P0();
                e2.i.b(vP05);
                vP05.e(y9.f526A);
                break;
        }
        return R1.y.f4831a;
    }
}

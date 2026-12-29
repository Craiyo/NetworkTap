package D0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: D0.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0067b0 extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0069c0 f563f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0067b0(C0069c0 c0069c0, int i3) {
        super(0);
        this.f562e = i3;
        this.f563f = c0069c0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        B0.N placementScope;
        switch (this.f562e) {
            case 0:
                C0069c0 c0069c0 = this.f563f;
                P p3 = c0069c0.f578i;
                p3.f482h = 0;
                P.e eVarU = p3.f475a.u();
                Object[] objArr = eVarU.f4264d;
                int i3 = eVarU.f4266f;
                for (int i4 = 0; i4 < i3; i4++) {
                    C0069c0 c0069c02 = ((M) objArr[i4]).f434I.f489o;
                    c0069c02.f580k = c0069c02.f581l;
                    c0069c02.f581l = Integer.MAX_VALUE;
                    c0069c02.f591v = false;
                    if (c0069c02.f584o == I.f407e) {
                        c0069c02.f584o = I.f408f;
                    }
                }
                M m3 = p3.f475a;
                M m4 = p3.f475a;
                P.e eVarU2 = m3.u();
                Object[] objArr2 = eVarU2.f4264d;
                int i5 = eVarU2.f4266f;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((M) objArr2[i6]).f434I.f489o.f595z.getClass();
                }
                if (c0069c0.p().f510n) {
                    P.b bVar = (P.b) m4.k();
                    int i7 = ((P.e) bVar.f4256e).f4266f;
                    for (int i8 = 0; i8 < i7; i8++) {
                        ((o0) ((M) bVar.get(i8)).f433H.f635h).f510n = true;
                    }
                }
                c0069c0.p().y0().b();
                if (c0069c0.p().f510n) {
                    P.b bVar2 = (P.b) m4.k();
                    int i9 = ((P.e) bVar2.f4256e).f4266f;
                    for (int i10 = 0; i10 < i9; i10++) {
                        ((o0) ((M) bVar2.get(i10)).f433H.f635h).f510n = false;
                    }
                }
                P.e eVarU3 = m4.u();
                Object[] objArr3 = eVarU3.f4264d;
                int i11 = eVarU3.f4266f;
                for (int i12 = 0; i12 < i11; i12++) {
                    M m5 = (M) objArr3[i12];
                    P p4 = m5.f434I;
                    if (p4.f489o.f580k != m5.r()) {
                        m4.J();
                        m4.y();
                        if (m5.r() == Integer.MAX_VALUE) {
                            if (p4.f476b || AbstractC0086l.q(m5)) {
                                Y y3 = p4.f490p;
                                e2.i.b(y3);
                                y3.n0(false);
                            }
                            p4.f489o.n0();
                        }
                    }
                }
                P.e eVarU4 = m4.u();
                Object[] objArr4 = eVarU4.f4264d;
                int i13 = eVarU4.f4266f;
                for (int i14 = 0; i14 < i13; i14++) {
                    N n3 = ((M) objArr4[i14]).f434I.f489o.f595z;
                    n3.getClass();
                    n3.f467c = false;
                }
                break;
            case 1:
                C0069c0 c0069c03 = this.f563f;
                c0069c03.f578i.a().e(c0069c03.f568D);
                break;
            default:
                C0069c0 c0069c04 = this.f563f;
                P p5 = c0069c04.f578i;
                o0 o0Var = p5.a().f680t;
                if (o0Var == null || (placementScope = o0Var.f511o) == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(p5.f475a)).getPlacementScope();
                }
                Function1 function1 = c0069c04.f573I;
                if (function1 == null) {
                    o0 o0VarA = p5.a();
                    long j3 = c0069c04.f574J;
                    float f3 = c0069c04.f575K;
                    placementScope.getClass();
                    B0.N.a(placementScope, o0VarA);
                    o0VarA.g0(a1.j.c(j3, o0VarA.f40h), f3, null);
                } else {
                    o0 o0VarA2 = p5.a();
                    long j4 = c0069c04.f574J;
                    float f4 = c0069c04.f575K;
                    placementScope.getClass();
                    B0.N.a(placementScope, o0VarA2);
                    o0VarA2.g0(a1.j.c(j4, o0VarA2.f40h), f4, function1);
                }
                break;
        }
        return R1.y.f4831a;
    }
}

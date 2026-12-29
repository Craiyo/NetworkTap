package O;

import a.AbstractC0381a;
import j.C0495A;
import j.C0497C;
import kotlin.jvm.functions.Function1;
import o.C0722e0;
import q.EnumC0807g0;
import y.AbstractC0983J;

/* JADX INFO: renamed from: O.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0312q0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3998g;

    public /* synthetic */ C0312q0(int i3, int i4, Object obj, Object obj2) {
        this.f3995d = i4;
        this.f3997f = obj;
        this.f3996e = i3;
        this.f3998g = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3;
        int i4;
        int i5;
        switch (this.f3995d) {
            case 0:
                C0313r0 c0313r0 = (C0313r0) this.f3997f;
                C0495A c0495a = (C0495A) this.f3998g;
                InterfaceC0299k interfaceC0299k = (InterfaceC0299k) obj;
                int i6 = c0313r0.f4005e;
                int i7 = this.f3996e;
                if (i6 == i7 && e2.i.a(c0495a, c0313r0.f4006f) && (interfaceC0299k instanceof C0305n)) {
                    long[] jArr = c0495a.f6215a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j3 = jArr[i8];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8;
                                int i10 = 8 - ((~(i8 - length)) >>> 31);
                                int i11 = 0;
                                while (i11 < i10) {
                                    if ((255 & j3) < 128) {
                                        int i12 = (i8 << 3) + i11;
                                        Object obj2 = c0495a.f6216b[i12];
                                        boolean z3 = c0495a.f6217c[i12] != i7;
                                        if (z3) {
                                            C0305n c0305n = (C0305n) interfaceC0299k;
                                            i5 = i9;
                                            C0497C c0497c = c0305n.f3964j;
                                            AbstractC0381a.l0(c0497c, obj2, c0313r0);
                                            i4 = i7;
                                            if (obj2 instanceof C0316u) {
                                                C0316u c0316u = (C0316u) obj2;
                                                if (!c0497c.c(c0316u)) {
                                                    AbstractC0381a.m0(c0305n.f3967m, c0316u);
                                                }
                                                C0497C c0497c2 = c0313r0.f4007g;
                                                if (c0497c2 != null) {
                                                    c0497c2.j(obj2);
                                                }
                                            }
                                        } else {
                                            i4 = i7;
                                            i5 = i9;
                                        }
                                        if (z3) {
                                            c0495a.e(i12);
                                        }
                                    } else {
                                        i4 = i7;
                                        i5 = i9;
                                    }
                                    j3 >>= i5;
                                    i11++;
                                    i9 = i5;
                                    i7 = i4;
                                }
                                i3 = i7;
                                if (i10 == i9) {
                                }
                            } else {
                                i3 = i7;
                            }
                            if (i8 != length) {
                                i8++;
                                i7 = i3;
                            }
                        }
                    }
                }
                return R1.y.f4831a;
            case 1:
                C0722e0 c0722e0 = (C0722e0) this.f3997f;
                B0.O o3 = (B0.O) this.f3998g;
                B0.N n3 = (B0.N) obj;
                int iG = c0722e0.f7106r.f7124a.g();
                if (iG < 0) {
                    iG = 0;
                }
                int i13 = this.f3996e;
                if (iG > i13) {
                    iG = i13;
                }
                int i14 = -iG;
                boolean z4 = c0722e0.f7107s;
                int i15 = z4 ? 0 : i14;
                if (!z4) {
                    i14 = 0;
                }
                n3.f35d = true;
                B0.N.j(n3, o3, i15, i14);
                n3.f35d = false;
                break;
            default:
                y.m0 m0Var = (y.m0) this.f3997f;
                B0.O o4 = (B0.O) this.f3998g;
                B0.N n4 = (B0.N) obj;
                int i16 = m0Var.f9068b;
                y.f0 f0Var = m0Var.f9067a;
                T0.D d3 = m0Var.f9069c;
                y.j0 j0Var = (y.j0) m0Var.f9070d.invoke();
                f0Var.a(EnumC0807g0.f7678d, AbstractC0983J.h(n4, i16, d3, j0Var != null ? j0Var.f9047a : null, false, o4.f36d), this.f3996e, o4.f37e);
                B0.N.i(n4, o4, 0, Math.round(-f0Var.f9003a.g()));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ C0312q0(y.m0 m0Var, B0.O o3, int i3) {
        this.f3995d = 2;
        this.f3997f = m0Var;
        this.f3998g = o3;
        this.f3996e = i3;
    }
}

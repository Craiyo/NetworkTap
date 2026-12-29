package Y;

import L.C0236d;
import L.S;
import O.AbstractC0291g;
import O.C0307o;
import O.C0313r0;
import O.F;
import java.util.ArrayList;
import kotlin.jvm.functions.Function10;
import kotlin.jvm.functions.Function11;
import kotlin.jvm.functions.Function13;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.functions.Function15;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.functions.Function17;
import kotlin.jvm.functions.Function18;
import kotlin.jvm.functions.Function19;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function20;
import kotlin.jvm.functions.Function21;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.functions.Function7;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.functions.Function9;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Function2, Function3, Function4, Function5, Function6, Function7, Function8, Function9, Function10, Function11, Function13, Function14, Function15, Function16, Function17, Function18, Function19, Function20, Function21 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public R1.e f5411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0313r0 f5412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f5413h;

    public r(int i3, boolean z3, R1.e eVar) {
        this.f5409d = i3;
        this.f5410e = z3;
        this.f5411f = eVar;
    }

    public final Object a(int i3, F f3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = i3 | (f3.f(this) ? w.a(2, 0) : w.a(1, 0));
        R1.e eVar = this.f5411f;
        e2.v.b(2, eVar);
        Object objInvoke = ((Function2) eVar).invoke(f3, Integer.valueOf(iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new q(2, this, r.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object b(Object obj, F f3, int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 1) : w.a(1, 1);
        R1.e eVar = this.f5411f;
        e2.v.b(3, eVar);
        Object objInvoke = ((Function3) eVar).invoke(obj, f3, Integer.valueOf(iA | i3));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0307o(i3, 2, this, obj);
        }
        return objInvoke;
    }

    public final Object c(Object obj, Object obj2, F f3, int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 2) : w.a(1, 2);
        R1.e eVar = this.f5411f;
        e2.v.b(4, eVar);
        Object objInvoke = ((Function4) eVar).invoke(obj, obj2, f3, Integer.valueOf(iA | i3));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.v(this, obj, obj2, i3, 3);
        }
        return objInvoke;
    }

    public final Object d(Object obj, Object obj2, Object obj3, F f3, int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 3) : w.a(1, 3);
        R1.e eVar = this.f5411f;
        e2.v.b(5, eVar);
        Object objInvoke = ((Function5) eVar).invoke(obj, obj2, obj3, f3, Integer.valueOf(iA | i3));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0236d(this, obj, obj2, obj3, i3);
        }
        return objInvoke;
    }

    public final Object e(Object obj, Object obj2, Object obj3, Object obj4, F f3, int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 4) : w.a(1, 4);
        R1.e eVar = this.f5411f;
        e2.v.b(6, eVar);
        Object objInvoke = ((Function6) eVar).invoke(obj, obj2, obj3, obj4, f3, Integer.valueOf(iA | i3));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new S(this, obj, obj2, obj3, obj4, i3);
        }
        return objInvoke;
    }

    public final Object f(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, F f3, final int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 5) : w.a(1, 5);
        R1.e eVar = this.f5411f;
        e2.v.b(7, eVar);
        Object objInvoke = ((Function7) eVar).invoke(obj, obj2, obj3, obj4, obj5, f3, Integer.valueOf(i3 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.p
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).intValue();
                    this.f5401d.f(obj, obj2, obj3, obj4, obj5, (F) obj6, AbstractC0291g.y(i3) | 1);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object g(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, F f3, final int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 6) : w.a(1, 6);
        R1.e eVar = this.f5411f;
        e2.v.b(8, eVar);
        Object objInvoke = ((Function8) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, f3, Integer.valueOf(i3 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.j
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj7, Object obj8) {
                    ((Integer) obj8).intValue();
                    this.f5315d.g(obj, obj2, obj3, obj4, obj5, obj6, (F) obj7, AbstractC0291g.y(i3) | 1);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object h(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, F f3, final int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 7) : w.a(1, 7);
        R1.e eVar = this.f5411f;
        e2.v.b(9, eVar);
        Object objInvoke = ((Function9) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, f3, Integer.valueOf(i3 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.h
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).intValue();
                    this.f5286d.h(obj, obj2, obj3, obj4, obj5, obj6, obj7, (F) obj8, AbstractC0291g.y(i3) | 1);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object i(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, F f3, final int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 8) : w.a(1, 8);
        R1.e eVar = this.f5411f;
        e2.v.b(10, eVar);
        Object objInvoke = ((Function10) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, f3, Integer.valueOf(i3 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.l
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).intValue();
                    this.f5338d.i(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, (F) obj9, AbstractC0291g.y(i3) | 1);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a(((Number) obj2).intValue(), (F) obj);
    }

    public final Object j(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, F f3, final int i3) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 9) : w.a(1, 9);
        R1.e eVar = this.f5411f;
        e2.v.b(11, eVar);
        Object objInvoke = ((Function11) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, f3, Integer.valueOf(i3 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.e
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj10, Object obj11) {
                    ((Integer) obj11).intValue();
                    this.f5244d.j(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, (F) obj10, AbstractC0291g.y(i3) | 1);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object k(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, F f3, final int i3, int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 10) : w.a(1, 10);
        R1.e eVar = this.f5411f;
        e2.v.b(13, eVar);
        Object objInvoke = ((Function13) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.f
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj11, Object obj12) {
                    ((Integer) obj12).intValue();
                    int i5 = i3;
                    this.f5255d.k(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, (F) obj11, i5 | 1, i5);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object l(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 11) : w.a(1, 11);
        R1.e eVar = this.f5411f;
        e2.v.b(14, eVar);
        Object objInvoke = ((Function14) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S == null) {
            return objInvoke;
        }
        c0313r0S.f4004d = new Function2() { // from class: Y.o
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj12, Object obj13) {
                ((Integer) obj13).intValue();
                int iY = AbstractC0291g.y(i3) | 1;
                int iY2 = AbstractC0291g.y(i4);
                this.f5387d.l(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, (F) obj12, iY, iY2);
                return R1.y.f4831a;
            }
        };
        return objInvoke;
    }

    public final Object m(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 12) : w.a(1, 12);
        R1.e eVar = this.f5411f;
        e2.v.b(15, eVar);
        Object objInvoke = ((Function15) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.k
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj13, Object obj14) {
                    ((Integer) obj14).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5323d.m(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, (F) obj13, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object n(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 13) : w.a(1, 13);
        R1.e eVar = this.f5411f;
        e2.v.b(16, eVar);
        Object objInvoke = ((Function16) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.c
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj14, Object obj15) {
                    ((Integer) obj15).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5211d.n(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, (F) obj14, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object o(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, final Object obj14, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 14) : w.a(1, 14);
        R1.e eVar = this.f5411f;
        e2.v.b(17, eVar);
        Object objInvoke = ((Function17) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.d
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj15, Object obj16) {
                    ((Integer) obj16).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5227d.o(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, (F) obj15, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object p(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, final Object obj14, final Object obj15, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 15) : w.a(1, 15);
        R1.e eVar = this.f5411f;
        e2.v.b(18, eVar);
        Object objInvoke = ((Function18) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.m
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj16, Object obj17) {
                    ((Integer) obj17).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5348d.p(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, (F) obj16, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object q(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, final Object obj14, final Object obj15, final Object obj16, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 16) : w.a(1, 16);
        R1.e eVar = this.f5411f;
        e2.v.b(19, eVar);
        Object objInvoke = ((Function19) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.g
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj17, Object obj18) {
                    ((Integer) obj18).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5267d.q(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, (F) obj17, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object r(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, final Object obj14, final Object obj15, final Object obj16, final Object obj17, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 17) : w.a(1, 17);
        R1.e eVar = this.f5411f;
        e2.v.b(20, eVar);
        Object objInvoke = ((Function20) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.i
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj18, Object obj19) {
                    ((Integer) obj19).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5295d.r(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, (F) obj18, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final Object s(final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final Object obj13, final Object obj14, final Object obj15, final Object obj16, final Object obj17, final Object obj18, F f3, final int i3, final int i4) {
        f3.X(this.f5409d);
        t(f3);
        int iA = f3.f(this) ? w.a(2, 18) : w.a(1, 18);
        R1.e eVar = this.f5411f;
        e2.v.b(21, eVar);
        Object objInvoke = ((Function21) eVar).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, f3, Integer.valueOf(i3), Integer.valueOf(i4 | iA));
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: Y.n
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj19, Object obj20) {
                    ((Integer) obj20).intValue();
                    int iY = AbstractC0291g.y(i3) | 1;
                    int iY2 = AbstractC0291g.y(i4);
                    this.f5366d.s(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, (F) obj19, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
        return objInvoke;
    }

    public final void t(F f3) {
        C0313r0 c0313r0X;
        if (!this.f5410e || (c0313r0X = f3.x()) == null) {
            return;
        }
        f3.getClass();
        c0313r0X.f4002b |= 1;
        if (w.e(this.f5412g, c0313r0X)) {
            this.f5412g = c0313r0X;
            return;
        }
        ArrayList arrayList = this.f5413h;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f5413h = arrayList2;
            arrayList2.add(c0313r0X);
            return;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (w.e((C0313r0) arrayList.get(i3), c0313r0X)) {
                arrayList.set(i3, c0313r0X);
                return;
            }
        }
        arrayList.add(c0313r0X);
    }

    @Override // kotlin.jvm.functions.Function3
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return b(obj, (F) obj2, ((Number) obj3).intValue());
    }

    @Override // kotlin.jvm.functions.Function4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return c(obj, obj2, (F) obj3, ((Number) obj4).intValue());
    }

    @Override // kotlin.jvm.functions.Function5
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return d(obj, obj2, obj3, (F) obj4, ((Number) obj5).intValue());
    }

    @Override // kotlin.jvm.functions.Function6
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return e(obj, obj2, obj3, obj4, (F) obj5, ((Number) obj6).intValue());
    }

    @Override // kotlin.jvm.functions.Function7
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return f(obj, obj2, obj3, obj4, obj5, (F) obj6, ((Number) obj7).intValue());
    }

    @Override // kotlin.jvm.functions.Function8
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return g(obj, obj2, obj3, obj4, obj5, obj6, (F) obj7, ((Number) obj8).intValue());
    }

    @Override // kotlin.jvm.functions.Function9
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return h(obj, obj2, obj3, obj4, obj5, obj6, obj7, (F) obj8, ((Number) obj9).intValue());
    }

    @Override // kotlin.jvm.functions.Function10
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        return i(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, (F) obj9, ((Number) obj10).intValue());
    }

    @Override // kotlin.jvm.functions.Function11
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        return j(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, (F) obj10, ((Number) obj11).intValue());
    }

    @Override // kotlin.jvm.functions.Function13
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        return k(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, (F) obj11, ((Number) obj12).intValue(), ((Number) obj13).intValue());
    }

    @Override // kotlin.jvm.functions.Function14
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return l(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, (F) obj12, ((Number) obj13).intValue(), ((Number) obj14).intValue());
    }

    @Override // kotlin.jvm.functions.Function15
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        return m(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, (F) obj13, ((Number) obj14).intValue(), ((Number) obj15).intValue());
    }

    @Override // kotlin.jvm.functions.Function16
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16) {
        return n(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, (F) obj14, ((Number) obj15).intValue(), ((Number) obj16).intValue());
    }

    @Override // kotlin.jvm.functions.Function17
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17) {
        return o(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, (F) obj15, ((Number) obj16).intValue(), ((Number) obj17).intValue());
    }

    @Override // kotlin.jvm.functions.Function18
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18) {
        return p(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, (F) obj16, ((Number) obj17).intValue(), ((Number) obj18).intValue());
    }

    @Override // kotlin.jvm.functions.Function19
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19) {
        return q(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, (F) obj17, ((Number) obj18).intValue(), ((Number) obj19).intValue());
    }

    @Override // kotlin.jvm.functions.Function20
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20) {
        return r(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, (F) obj18, ((Number) obj19).intValue(), ((Number) obj20).intValue());
    }

    @Override // kotlin.jvm.functions.Function21
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21) {
        return s(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, (F) obj19, ((Number) obj20).intValue(), ((Number) obj21).intValue());
    }
}

package y;

import D.C0060e;
import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import O0.C0328g;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0563H;
import r.C0862i;

/* JADX INFO: renamed from: y.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1007i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f9034a = 0;

    static {
        float f3 = 40;
        Z0.n.d(f3, f3);
    }

    public static final void a(final String str, final Function1 function1, final InterfaceC0464o interfaceC0464o, final boolean z3, final O0.N n3, final C0986M c0986m, final C0985L c0985l, final boolean z4, final int i3, final int i4, final T0.F f3, Function1 function12, final C0862i c0862i, final C0563H c0563h, final Y.r rVar, O.F f4, final int i5) {
        final Function1 function13;
        Function1 function14;
        f4.X(2026950908);
        int i6 = i5 | (f4.f(str) ? 4 : 2) | (f4.h(function1) ? 32 : 16) | (f4.f(interfaceC0464o) ? 256 : 128) | (f4.g(z3) ? 2048 : 1024) | (f4.g(false) ? 16384 : 8192) | (f4.f(n3) ? 131072 : 65536) | (f4.f(c0986m) ? 1048576 : 524288) | (f4.f(c0985l) ? 8388608 : 4194304) | (f4.g(z4) ? 67108864 : 33554432) | (f4.d(i3) ? 536870912 : 268435456);
        int i7 = 196608 | (f4.d(i4) ? 4 : 2) | (f4.f(f3) ? 32 : 16) | 384 | (f4.f(c0862i) ? 2048 : 1024) | (f4.f(c0563h) ? 16384 : 8192);
        if (f4.O(i6 & 1, ((306783379 & i6) == 306783378 && (i7 & 74899) == 74898) ? false : true)) {
            f4.T();
            int i8 = i5 & 1;
            Object obj = C0295i.f3945a;
            if (i8 == 0 || f4.y()) {
                Object objL = f4.L();
                if (objL == obj) {
                    objL = new m.g0(23);
                    f4.f0(objL);
                }
                function14 = (Function1) objL;
            } else {
                f4.R();
                function14 = function12;
            }
            f4.r();
            Object objL2 = f4.L();
            if (objL2 == obj) {
                objL2 = AbstractC0291g.r(new T0.w(str, 0L, 6));
                f4.f0(objL2);
            }
            O.Z z5 = (O.Z) objL2;
            T0.w wVar = (T0.w) z5.getValue();
            T0.w wVar2 = new T0.w(new C0328g(str), wVar.f5019b, wVar.f5020c);
            boolean zF = f4.f(wVar2);
            Object objL3 = f4.L();
            if (zF || objL3 == obj) {
                objL3 = new C0060e(16, wVar2, z5);
                f4.f0(objL3);
            }
            AbstractC0291g.f((Function0) objL3, f4);
            boolean z6 = (i6 & 14) == 4;
            Object objL4 = f4.L();
            if (z6 || objL4 == obj) {
                objL4 = AbstractC0291g.r(str);
                f4.f0(objL4);
            }
            Object obj2 = (O.Z) objL4;
            int i9 = c0986m.f8893a;
            T0.l lVar = new T0.l(i9);
            if (i9 == 0) {
                lVar = null;
            }
            int i10 = lVar != null ? lVar.f5000a : 1;
            int i11 = c0986m.f8894b;
            T0.j jVar = i11 == -1 ? null : new T0.j(i11);
            T0.k kVar = new T0.k(z4, 0, true, i10, jVar != null ? jVar.f4992a : 1, V0.b.f5140f);
            boolean z7 = false;
            boolean z8 = !z4;
            int i12 = z4 ? 1 : i4;
            int i13 = z4 ? 1 : i3;
            boolean zF2 = f4.f(obj2);
            if ((i6 & 112) == 32) {
                z7 = true;
            }
            boolean z9 = zF2 | z7;
            Object objL5 = f4.L();
            if (z9 || objL5 == obj) {
                objL5 = new D.w(function1, z5, obj2, 6);
                f4.f0(objL5);
            }
            int i14 = i7 << 9;
            function13 = function14;
            AbstractC0983J.d(wVar2, (Function1) objL5, interfaceC0464o, n3, f3, function13, c0862i, c0563h, z8, i13, i12, kVar, c0985l, z3, rVar, f4, (i6 & 896) | ((i6 >> 6) & 7168) | (i14 & 57344) | 196608 | (3670016 & i14) | (i14 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | 196608);
        } else {
            f4.R();
            function13 = function12;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(str, function1, interfaceC0464o, z3, n3, c0986m, c0985l, z4, i3, i4, f3, function13, c0862i, c0563h, rVar, i5) { // from class: y.h

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ String f9018d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Function1 f9019e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ InterfaceC0464o f9020f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ boolean f9021g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ O0.N f9022h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ C0986M f9023i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public final /* synthetic */ C0985L f9024j;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ boolean f9025k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ int f9026l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ int f9027m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ T0.F f9028n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ Function1 f9029o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ C0862i f9030p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ C0563H f9031q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ Y.r f9032r;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iY = AbstractC0291g.y(1);
                    AbstractC1007i.a(this.f9018d, this.f9019e, this.f9020f, this.f9021g, this.f9022h, this.f9023i, this.f9024j, this.f9025k, this.f9026l, this.f9027m, this.f9028n, this.f9029o, this.f9030p, this.f9031q, this.f9032r, (O.F) obj3, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }
}

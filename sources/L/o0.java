package L;

import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import O.N0;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import m.AbstractC0612d;
import m.C0592A;
import m.C0595D;
import m.C0597F;
import m.C0598G;
import m.C0626r;
import o.AbstractC0735l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f2854a = 240;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2855b = N.j.f3490a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0626r f2856c = N.l.f3498a;

    public static final void a(final InterfaceC0464o interfaceC0464o, long j3, long j4, int i3, float f3, O.F f4, final int i4) {
        final long j5;
        final long j6;
        final int i5;
        final float f5;
        long jB;
        long jB2;
        int i6;
        float f6;
        final int i7;
        final float f7;
        final long j7;
        final long j8;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        f4.X(567589233);
        int i8 = i4 | 27792;
        if (f4.O(i8 & 1, (i8 & 9363) != 9362)) {
            f4.T();
            if ((i4 & 1) == 0 || f4.y()) {
                int i9 = l0.f2825a;
                jB = E.b(N.m.f3503E, f4);
                jB2 = E.b(N.m.f3504F, f4);
                i6 = l0.f2825a;
                f6 = l0.f2826b;
            } else {
                f4.R();
                jB = j3;
                jB2 = j4;
                i6 = i3;
                f6 = f3;
            }
            f4.r();
            Object objL = f4.L();
            Object obj = C0295i.f3945a;
            if (objL == obj) {
                objL = new C0595D();
                f4.f0(objL);
            }
            C0595D c0595d = (C0595D) objL;
            c0595d.a(0, f4);
            D2.m mVar = new D2.m(5);
            mVar.f753d = 1750;
            C0597F c0597fH = mVar.h(fValueOf2, 0);
            C0626r c0626r = f2856c;
            c0597fH.f6574b = c0626r;
            mVar.h(fValueOf, 1000);
            final C0592A c0592aD = AbstractC0612d.d(c0595d, AbstractC0612d.i(new C0598G(mVar)), f4);
            D2.m mVar2 = new D2.m(5);
            mVar2.f753d = 1750;
            mVar2.h(fValueOf2, 250).f6574b = c0626r;
            mVar2.h(fValueOf, 1250);
            final C0592A c0592aD2 = AbstractC0612d.d(c0595d, AbstractC0612d.i(new C0598G(mVar2)), f4);
            int i10 = i6;
            D2.m mVar3 = new D2.m(5);
            mVar3.f753d = 1750;
            mVar3.h(fValueOf2, 650).f6574b = c0626r;
            mVar3.h(fValueOf, 1500);
            final C0592A c0592aD3 = AbstractC0612d.d(c0595d, AbstractC0612d.i(new C0598G(mVar3)), f4);
            float f8 = f6;
            D2.m mVar4 = new D2.m(5);
            mVar4.f753d = 1750;
            mVar4.h(fValueOf2, 900).f6574b = c0626r;
            mVar4.h(fValueOf, 1750);
            final C0592A c0592aD4 = AbstractC0612d.d(c0595d, AbstractC0612d.i(new C0598G(mVar4)), f4);
            InterfaceC0464o interfaceC0464oG = t.Q.g(L0.n.a(interfaceC0464o.c(M.b.f3146c), true, new m.g0(11)), f2854a, f2855b);
            boolean zF = f4.f(c0592aD) | f4.e(jB2) | f4.f(c0592aD2) | f4.e(jB) | f4.f(c0592aD3) | f4.f(c0592aD4);
            Object objL2 = f4.L();
            if (zF || objL2 == obj) {
                i7 = i10;
                f7 = f8;
                j7 = jB;
                j8 = jB2;
                objL2 = new Function1() { // from class: L.m0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        long j9;
                        n0.d dVar = (n0.d) obj2;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                        int i11 = i7;
                        float fP0 = f7;
                        if (i11 != 0 && Float.intBitsToFloat((int) (4294967295L & dVar.d())) <= Float.intBitsToFloat((int) (dVar.d() >> 32))) {
                            fP0 += dVar.p0(fIntBitsToFloat);
                        }
                        float fP02 = fP0 / dVar.p0(Float.intBitsToFloat((int) (dVar.d() >> 32)));
                        N0 n02 = c0592aD;
                        float fFloatValue = ((Number) n02.getValue()).floatValue();
                        float f9 = 1.0f - fP02;
                        long j10 = j8;
                        if (fFloatValue < f9) {
                            o0.b(dVar, ((Number) n02.getValue()).floatValue() > 0.0f ? ((Number) n02.getValue()).floatValue() + fP02 : 0.0f, 1.0f, j10, fIntBitsToFloat, i11);
                        }
                        long j11 = j10;
                        float fFloatValue2 = ((Number) n02.getValue()).floatValue();
                        N0 n03 = c0592aD2;
                        float fFloatValue3 = fFloatValue2 - ((Number) n03.getValue()).floatValue();
                        long j12 = j7;
                        if (fFloatValue3 > 0.0f) {
                            o0.b(dVar, ((Number) n02.getValue()).floatValue(), ((Number) n03.getValue()).floatValue(), j12, fIntBitsToFloat, i11);
                            j9 = j12;
                        } else {
                            j9 = j12;
                        }
                        float fFloatValue4 = ((Number) n03.getValue()).floatValue();
                        N0 n04 = c0592aD3;
                        if (fFloatValue4 > fP02) {
                            o0.b(dVar, ((Number) n04.getValue()).floatValue() > 0.0f ? ((Number) n04.getValue()).floatValue() + fP02 : 0.0f, ((Number) n03.getValue()).floatValue() < 1.0f ? ((Number) n03.getValue()).floatValue() - fP02 : 1.0f, j11, fIntBitsToFloat, i11);
                            j11 = j11;
                        }
                        float fFloatValue5 = ((Number) n04.getValue()).floatValue();
                        N0 n05 = c0592aD4;
                        if (fFloatValue5 - ((Number) n05.getValue()).floatValue() > 0.0f) {
                            o0.b(dVar, ((Number) n04.getValue()).floatValue(), ((Number) n05.getValue()).floatValue(), j9, fIntBitsToFloat, i11);
                            dVar = dVar;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) n05.getValue()).floatValue() > fP02) {
                            o0.b(dVar, 0.0f, ((Number) n05.getValue()).floatValue() < 1.0f ? ((Number) n05.getValue()).floatValue() - fP02 : 1.0f, j11, fIntBitsToFloat, i11);
                        }
                        return R1.y.f4831a;
                    }
                };
                f4.f0(objL2);
            } else {
                i7 = i10;
                f7 = f8;
                j7 = jB;
                j8 = jB2;
            }
            AbstractC0735l.a(interfaceC0464oG, (Function1) objL2, f4, 0);
            i5 = i7;
            f5 = f7;
            j6 = j8;
            j5 = j7;
        } else {
            f4.R();
            j5 = j3;
            j6 = j4;
            i5 = i3;
            f5 = f3;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(j5, j6, i5, f5, i4) { // from class: L.n0

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ long f2844e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f2845f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ int f2846g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ float f2847h;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = AbstractC0291g.y(7);
                    o0.a(this.f2843d, this.f2844e, this.f2845f, this.f2846g, this.f2847h, (O.F) obj2, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void b(n0.d dVar, float f3, float f4, long j3, float f5, int i3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
        float f6 = 2;
        float f7 = fIntBitsToFloat2 / f6;
        boolean z3 = dVar.getLayoutDirection() == a1.m.f5495d;
        float f8 = (z3 ? f3 : 1.0f - f4) * fIntBitsToFloat;
        float f9 = (z3 ? f4 : 1.0f - f3) * fIntBitsToFloat;
        if (i3 == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            dVar.O(j3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), f5, (496 & 16) != 0 ? 0 : 0);
            return;
        }
        float f10 = f5 / f6;
        float f11 = fIntBitsToFloat - f10;
        if (f8 < f10) {
            f8 = f10;
        }
        if (f8 > f11) {
            f8 = f11;
        }
        if (f9 < f10) {
            f9 = f10;
        }
        if (f9 <= f11) {
            f11 = f9;
        }
        if (Math.abs(f4 - f3) > 0.0f) {
            dVar.O(j3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), f5, (496 & 16) != 0 ? 0 : i3);
        }
    }
}

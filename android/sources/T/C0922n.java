package t;

import a1.C0383a;
import e0.C0456g;
import java.util.List;
import kotlin.jvm.functions.Function1;
import m.g0;

/* JADX INFO: renamed from: t.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0922n implements B0.C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0456g f8363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8364b;

    public C0922n(C0456g c0456g, boolean z3) {
        this.f8363a = c0456g;
        this.f8364b = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0922n)) {
            return false;
        }
        C0922n c0922n = (C0922n) obj;
        return this.f8363a.equals(c0922n.f8363a) && this.f8364b == c0922n.f8364b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8364b) + (this.f8363a.hashCode() * 31);
    }

    @Override // B0.C
    public final B0.D i(final B0.E e3, final List list, long j3) {
        boolean zIsEmpty = list.isEmpty();
        S1.u uVar = S1.u.f4937d;
        if (zIsEmpty) {
            return e3.C(C0383a.j(j3), C0383a.i(j3), uVar, new g0(16));
        }
        long j4 = this.f8364b ? j3 : j3 & (-8589934589L);
        if (list.size() == 1) {
            final B0.B b3 = (B0.B) list.get(0);
            b3.k();
            final B0.O oE = b3.e(j4);
            final int iMax = Math.max(C0383a.j(j3), oE.f36d);
            final int iMax2 = Math.max(C0383a.i(j3), oE.f37e);
            return e3.C(iMax, iMax2, uVar, new Function1() { // from class: t.l
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    AbstractC0919k.b((B0.N) obj, oE, b3, e3.getLayoutDirection(), iMax, iMax2, this.f8363a);
                    return R1.y.f4831a;
                }
            });
        }
        final B0.O[] oArr = new B0.O[list.size()];
        final e2.q qVar = new e2.q();
        qVar.f6055d = C0383a.j(j3);
        final e2.q qVar2 = new e2.q();
        qVar2.f6055d = C0383a.i(j3);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            B0.B b4 = (B0.B) list.get(i3);
            b4.k();
            B0.O oE2 = b4.e(j4);
            oArr[i3] = oE2;
            qVar.f6055d = Math.max(qVar.f6055d, oE2.f36d);
            qVar2.f6055d = Math.max(qVar2.f6055d, oE2.f37e);
        }
        return e3.C(qVar.f6055d, qVar2.f6055d, uVar, new Function1() { // from class: t.m
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                B0.N n3 = (B0.N) obj;
                B0.O[] oArr2 = oArr;
                int length = oArr2.length;
                int i4 = 0;
                int i5 = 0;
                while (i5 < length) {
                    int i6 = i4;
                    B0.O o3 = oArr2[i5];
                    e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.Placeable", o3);
                    AbstractC0919k.b(n3, o3, (B0.B) list.get(i6), e3.getLayoutDirection(), qVar.f6055d, qVar2.f6055d, this.f8363a);
                    i5++;
                    i4 = i6 + 1;
                }
                return R1.y.f4831a;
            }
        });
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f8363a + ", propagateMinConstraints=" + this.f8364b + ')';
    }
}

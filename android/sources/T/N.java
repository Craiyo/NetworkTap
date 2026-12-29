package t;

import B0.InterfaceC0017n;
import L.C0242g;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.C0455f;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements B0.C, K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0913e f8259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0455f f8260b;

    public N(InterfaceC0913e interfaceC0913e, C0455f c0455f) {
        this.f8259a = interfaceC0913e;
        this.f8260b = c0455f;
    }

    @Override // t.K
    public final int a(B0.O o3) {
        return o3.f36d;
    }

    @Override // B0.C
    public final int b(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8259a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i4 = 0;
        float f3 = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            B0.B b3 = (B0.B) list.get(i5);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            int iA0 = b3.a0(i3);
            if (fE == 0.0f) {
                i4 += iA0;
            } else if (fE > 0.0f) {
                f3 += fE;
                iMax = Math.max(iMax, Math.round(iA0 / fE));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f3) + i4;
    }

    @Override // B0.C
    public final int c(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8259a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i3);
        int size = list.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            B0.B b3 = (B0.B) list.get(i4);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            if (fE == 0.0f) {
                int iMin2 = Math.min(b3.a0(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, b3.b0(iMin2));
            } else if (fE > 0.0f) {
                f3 += fE;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - iMin, 0) / f3);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            B0.B b4 = (B0.B) list.get(i5);
            float fE2 = AbstractC0911c.e(AbstractC0911c.d(b4));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, b4.b0(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // B0.C
    public final int d(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8259a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i4 = 0;
        float f3 = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            B0.B b3 = (B0.B) list.get(i5);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            int iW = b3.W(i3);
            if (fE == 0.0f) {
                i4 += iW;
            } else if (fE > 0.0f) {
                f3 += fE;
                iMax = Math.max(iMax, Math.round(iW / fE));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f3) + i4;
    }

    @Override // t.K
    public final int e(B0.O o3) {
        return o3.f37e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n3 = (N) obj;
        return e2.i.a(this.f8259a, n3.f8259a) && e2.i.a(this.f8260b, n3.f8260b);
    }

    @Override // t.K
    public final long f(int i3, int i4, int i5, boolean z3) {
        return !z3 ? AbstractC0384b.a(i3, i4, 0, i5) : Z1.b.o(i3, i4, 0, i5);
    }

    @Override // t.K
    public final B0.D g(B0.O[] oArr, B0.E e3, int[] iArr, int i3, int i4) {
        return e3.C(i3, i4, S1.u.f4937d, new C0242g(oArr, this, i4, iArr));
    }

    @Override // t.K
    public final void h(int i3, B0.E e3, int[] iArr, int[] iArr2) {
        this.f8259a.c(e3, i3, iArr, e3.getLayoutDirection(), iArr2);
    }

    public final int hashCode() {
        return this.f8260b.hashCode() + (this.f8259a.hashCode() * 31);
    }

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        return AbstractC0911c.f(this, C0383a.j(j3), C0383a.i(j3), C0383a.h(j3), C0383a.g(j3), e3.K(this.f8259a.a()), e3, list, new B0.O[list.size()], list.size());
    }

    @Override // B0.C
    public final int j(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8259a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i3);
        int size = list.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            B0.B b3 = (B0.B) list.get(i4);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            if (fE == 0.0f) {
                int iMin2 = Math.min(b3.a0(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, b3.f(iMin2));
            } else if (fE > 0.0f) {
                f3 += fE;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - iMin, 0) / f3);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            B0.B b4 = (B0.B) list.get(i5);
            float fE2 = AbstractC0911c.e(AbstractC0911c.d(b4));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, b4.f(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f8259a + ", verticalAlignment=" + this.f8260b + ')';
    }
}

package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8288r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8289s;

    @Override // D0.InterfaceC0101z
    public final int P(D0.U u3, B0.B b3, int i3) {
        int iA0 = b3.a0(i3);
        int iK = !Float.isNaN(this.f8288r) ? u3.K(this.f8288r) : 0;
        return iA0 < iK ? iK : iA0;
    }

    @Override // D0.InterfaceC0101z
    public final int W(D0.U u3, B0.B b3, int i3) {
        int iF = b3.f(i3);
        int iK = !Float.isNaN(this.f8289s) ? u3.K(this.f8289s) : 0;
        return iF < iK ? iK : iF;
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iJ;
        int i3;
        if (Float.isNaN(this.f8288r) || C0383a.j(j3) != 0) {
            iJ = C0383a.j(j3);
        } else {
            int iK = e3.K(this.f8288r);
            iJ = C0383a.h(j3);
            if (iK < 0) {
                iK = 0;
            }
            if (iK <= iJ) {
                iJ = iK;
            }
        }
        int iH = C0383a.h(j3);
        if (Float.isNaN(this.f8289s) || C0383a.i(j3) != 0) {
            i3 = C0383a.i(j3);
        } else {
            int iK2 = e3.K(this.f8289s);
            i3 = C0383a.g(j3);
            int i4 = iK2 >= 0 ? iK2 : 0;
            if (i4 <= i3) {
                i3 = i4;
            }
        }
        B0.O oE = b3.e(AbstractC0384b.a(iJ, iH, i3, C0383a.g(j3)));
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 5));
    }

    @Override // D0.InterfaceC0101z
    public final int i(D0.U u3, B0.B b3, int i3) {
        int iW = b3.W(i3);
        int iK = !Float.isNaN(this.f8288r) ? u3.K(this.f8288r) : 0;
        return iW < iK ? iK : iW;
    }

    @Override // D0.InterfaceC0101z
    public final int t(D0.U u3, B0.B b3, int i3) {
        int iB0 = b3.b0(i3);
        int iK = !Float.isNaN(this.f8289s) ? u3.K(this.f8289s) : 0;
        return iB0 < iK ? iK : iB0;
    }
}

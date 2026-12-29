package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: t.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0928u extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC0926s f8374r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8375s;

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iJ;
        int iH;
        int iG;
        int i3;
        if (!C0383a.d(j3) || this.f8374r == EnumC0926s.f8369d) {
            iJ = C0383a.j(j3);
            iH = C0383a.h(j3);
        } else {
            int iRound = Math.round(C0383a.h(j3) * this.f8375s);
            int iJ2 = C0383a.j(j3);
            iJ = C0383a.h(j3);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!C0383a.c(j3) || this.f8374r == EnumC0926s.f8370e) {
            int i4 = C0383a.i(j3);
            int iG2 = C0383a.g(j3);
            iG = i4;
            i3 = iG2;
        } else {
            int iRound2 = Math.round(C0383a.g(j3) * this.f8375s);
            int i5 = C0383a.i(j3);
            iG = C0383a.g(j3);
            if (iRound2 < i5) {
                iRound2 = i5;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i3 = iG;
        }
        B0.O oE = b3.e(AbstractC0384b.a(iJ, iH, iG, i3));
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 2));
    }
}

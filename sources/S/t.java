package S;

import D0.C0081i0;
import J.C0173v;
import O.AbstractC0297j;
import O.InterfaceC0279a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f4884c = new t(1, 0, 2);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        R.b bVar;
        int iC;
        int iC2 = c0173v.c(0);
        if (kVar.f4751n != 0) {
            AbstractC0297j.a("Cannot move a group while inserting");
        }
        if (iC2 < 0) {
            AbstractC0297j.a("Parameter offset is out of bounds");
        }
        if (iC2 == 0) {
            return;
        }
        int i4 = kVar.f4757t;
        int i5 = kVar.f4759v;
        int i6 = kVar.f4758u;
        int i7 = i4;
        while (iC2 > 0) {
            i7 += kVar.f4739b[(kVar.q(i7) * 5) + 3];
            if (i7 > i6) {
                AbstractC0297j.a("Parameter offset is out of bounds");
            }
            iC2--;
        }
        int i8 = kVar.f4739b[(kVar.q(i7) * 5) + 3];
        int iG = kVar.g(kVar.f4739b, kVar.q(kVar.f4757t));
        int iG2 = kVar.g(kVar.f4739b, kVar.q(i7));
        int i9 = i7 + i8;
        int iG3 = kVar.g(kVar.f4739b, kVar.q(i9));
        int i10 = iG3 - iG2;
        kVar.w(i10, Math.max(kVar.f4757t - 1, 0));
        kVar.v(i8);
        int[] iArr = kVar.f4739b;
        int iQ = kVar.q(i9) * 5;
        S1.k.b0(iArr, iArr, kVar.q(i4) * 5, iQ, (i8 * 5) + iQ);
        if (i10 > 0) {
            Object[] objArr = kVar.f4740c;
            int iH = kVar.h(iG2 + i10);
            System.arraycopy(objArr, iH, objArr, iG, kVar.h(iG3 + i10) - iH);
        }
        int i11 = iG2 + i10;
        int i12 = i11 - iG;
        int i13 = kVar.f4748k;
        int i14 = kVar.f4749l;
        int length = kVar.f4740c.length;
        int i15 = kVar.f4750m;
        int i16 = i4 + i8;
        int i17 = i4;
        while (i17 < i16) {
            int iQ2 = kVar.q(i17);
            int i18 = i12;
            int[] iArr2 = iArr;
            iArr2[(iQ2 * 5) + 4] = R.k.i(R.k.i(kVar.g(iArr, iQ2) - i18, i15 < iQ2 ? 0 : i13, i14, length), kVar.f4748k, kVar.f4749l, kVar.f4740c.length);
            i17++;
            i12 = i18;
            iArr = iArr2;
            i13 = i13;
        }
        int i19 = i9 + i8;
        int iO = kVar.o();
        int iA = R.j.a(kVar.f4741d, i9, iO);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < kVar.f4741d.size() && (iC = kVar.c((bVar = (R.b) kVar.f4741d.get(iA)))) >= i9 && iC < i19) {
                arrayList.add(bVar);
            }
        }
        int i20 = i4 - i9;
        int size = arrayList.size();
        for (int i21 = 0; i21 < size; i21++) {
            R.b bVar2 = (R.b) arrayList.get(i21);
            int iC3 = kVar.c(bVar2) + i20;
            if (iC3 >= kVar.f4744g) {
                bVar2.f4698a = -(iO - iC3);
            } else {
                bVar2.f4698a = iC3;
            }
            kVar.f4741d.add(R.j.a(kVar.f4741d, iC3, iO), bVar2);
        }
        if (kVar.H(i9, i8)) {
            AbstractC0297j.a("Unexpectedly removed anchors");
        }
        kVar.m(i5, kVar.f4758u, i4);
        if (i10 > 0) {
            kVar.I(i11, i10, i9 - 1);
        }
    }
}

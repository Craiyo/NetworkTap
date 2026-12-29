package L;

import a1.C0383a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: L.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0244h implements B0.C {
    public static final void a(ArrayList arrayList, e2.q qVar, B0.E e3, ArrayList arrayList2, ArrayList arrayList3, e2.q qVar2, ArrayList arrayList4, e2.q qVar3, e2.q qVar4) {
        float f3 = AbstractC0248k.f2801d;
        if (!arrayList.isEmpty()) {
            qVar.f6055d = e3.K(f3) + qVar.f6055d;
        }
        arrayList.add(0, S1.l.O0(arrayList2));
        arrayList3.add(Integer.valueOf(qVar2.f6055d));
        arrayList4.add(Integer.valueOf(qVar.f6055d));
        qVar.f6055d += qVar2.f6055d;
        qVar3.f6055d = Math.max(qVar3.f6055d, qVar4.f6055d);
        arrayList2.clear();
        qVar4.f6055d = 0;
        qVar2.f6055d = 0;
    }

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        e2.q qVar = new e2.q();
        e2.q qVar2 = new e2.q();
        ArrayList arrayList5 = new ArrayList();
        e2.q qVar3 = new e2.q();
        e2.q qVar4 = new e2.q();
        float f3 = AbstractC0248k.f2800c;
        float f4 = AbstractC0248k.f2798a;
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            B0.O oE = ((B0.B) list.get(i3)).e(j3);
            if (!arrayList5.isEmpty()) {
                ArrayList arrayList6 = arrayList2;
                e2.q qVar5 = qVar2;
                if (e3.K(f3) + qVar3.f6055d + oE.f36d <= C0383a.h(j3)) {
                    arrayList2 = arrayList6;
                    qVar2 = qVar5;
                } else {
                    arrayList2 = arrayList6;
                    qVar2 = qVar5;
                    a(arrayList2, qVar2, e3, arrayList5, arrayList3, qVar4, arrayList4, qVar, qVar3);
                }
            }
            ArrayList arrayList7 = arrayList2;
            if (!arrayList5.isEmpty()) {
                qVar3.f6055d = e3.K(f3) + qVar3.f6055d;
            }
            arrayList5.add(oE);
            qVar3.f6055d += oE.f36d;
            qVar4.f6055d = Math.max(qVar4.f6055d, oE.f37e);
            i3++;
            arrayList2 = arrayList7;
        }
        ArrayList arrayList8 = arrayList2;
        if (arrayList5.isEmpty()) {
            arrayList = arrayList8;
        } else {
            float f5 = AbstractC0248k.f2798a;
            arrayList = arrayList8;
            a(arrayList, qVar2, e3, arrayList5, arrayList3, qVar4, arrayList4, qVar, qVar3);
        }
        int iMax = Math.max(qVar.f6055d, C0383a.j(j3));
        int iMax2 = Math.max(qVar2.f6055d, C0383a.i(j3));
        float f6 = AbstractC0248k.f2798a;
        return e3.C(iMax, iMax2, S1.u.f4937d, new C0242g(arrayList, e3, iMax, arrayList4));
    }
}

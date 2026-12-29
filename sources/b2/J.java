package B2;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z2.e[] f151a = new z2.e[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y2.a[] f152b = new y2.a[0];

    public static final C0049v a(String str, y2.a aVar) {
        return new C0049v(str, new C0050w(aVar));
    }

    public static final z2.e[] b(List list) {
        z2.e[] eVarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (eVarArr = (z2.e[]) list.toArray(new z2.e[0])) == null) ? f151a : eVarArr;
    }

    public static final int c(z2.e eVar, z2.e[] eVarArr) {
        e2.i.e("typeParams", eVarArr);
        int iHashCode = (eVar.b().hashCode() * 31) + Arrays.hashCode(eVarArr);
        R1.p pVar = new R1.p(eVar);
        int iHashCode2 = 1;
        int i3 = 1;
        while (true) {
            int iHashCode3 = 0;
            if (!pVar.hasNext()) {
                break;
            }
            int i4 = i3 * 31;
            String strB = ((z2.e) pVar.next()).b();
            if (strB != null) {
                iHashCode3 = strB.hashCode();
            }
            i3 = i4 + iHashCode3;
        }
        R1.p pVar2 = new R1.p(eVar);
        while (pVar2.hasNext()) {
            int i5 = iHashCode2 * 31;
            z1.f fVarC = ((z2.e) pVar2.next()).c();
            iHashCode2 = i5 + (fVarC != null ? fVarC.hashCode() : 0);
        }
        return (((iHashCode * 31) + i3) * 31) + iHashCode2;
    }

    public static final String d(z2.e eVar) {
        return S1.l.H0(Z0.n.W(0, eVar.d()), ", ", eVar.b() + '(', ")", new L(0, eVar), 24);
    }
}

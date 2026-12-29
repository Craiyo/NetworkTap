package B0;

import a1.AbstractC0384b;
import a1.C0383a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends D0.H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f50a = new U();

    @Override // B0.C
    public final D i(E e3, List list, long j3) {
        int size = list.size();
        S1.u uVar = S1.u.f4937d;
        if (size == 0) {
            return e3.C(C0383a.j(j3), C0383a.i(j3), uVar, P.f42g);
        }
        if (size == 1) {
            O oE = ((B) list.get(0)).e(j3);
            return e3.C(AbstractC0384b.g(j3, oE.f36d), AbstractC0384b.f(j3, oE.f37e), uVar, new S(oE, 0));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            O oE2 = ((B) list.get(i3)).e(j3);
            iMax = Math.max(oE2.f36d, iMax);
            iMax2 = Math.max(oE2.f37e, iMax2);
            arrayList.add(oE2);
        }
        return e3.C(AbstractC0384b.g(j3, iMax), AbstractC0384b.f(j3, iMax2), uVar, new T(0, arrayList));
    }
}

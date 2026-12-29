package J;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements B0.C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f1654a = new T();

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            B0.O oE = ((B0.B) list.get(i3)).e(j3);
            iMax = Math.max(iMax, oE.f36d);
            iMax2 = Math.max(iMax2, oE.f37e);
            arrayList.add(oE);
        }
        return e3.C(iMax, iMax2, S1.u.f4937d, new B2.L(8, arrayList));
    }
}

package d1;

import B0.O;
import B0.S;
import B0.T;
import a1.C0383a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: d1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0442e implements B0.C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0442e f5868b = new C0442e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0442e f5869c = new C0442e(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5870a;

    public /* synthetic */ C0442e(int i3) {
        this.f5870a = i3;
    }

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        switch (this.f5870a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    O oE = ((B0.B) list.get(i4)).e(j3);
                    iJ = Math.max(iJ, oE.f36d);
                    i3 = Math.max(i3, oE.f37e);
                    arrayList.add(oE);
                }
                if (list.isEmpty()) {
                    iJ = C0383a.j(j3);
                    i3 = C0383a.i(j3);
                }
                return e3.C(iJ, i3, S1.u.f4937d, new T(1, arrayList));
            default:
                int size2 = list.size();
                S1.u uVar = S1.u.f4937d;
                if (size2 == 0) {
                    return e3.C(0, 0, uVar, C0440c.f5860j);
                }
                if (size2 == 1) {
                    O oE2 = ((B0.B) list.get(0)).e(j3);
                    return e3.C(oE2.f36d, oE2.f37e, uVar, new S(oE2, 2));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i5 = 0; i5 < size3; i5++) {
                    O oE3 = ((B0.B) list.get(i5)).e(j3);
                    iMax = Math.max(iMax, oE3.f36d);
                    iMax2 = Math.max(iMax2, oE3.f37e);
                    arrayList2.add(oE3);
                }
                return e3.C(iMax, iMax2, uVar, new T(2, arrayList2));
        }
    }
}

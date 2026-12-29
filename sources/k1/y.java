package K1;

import a.AbstractC0381a;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Comparator f2430b;

    public y(Comparator comparator) {
        this.f2429a = 3;
        this.f2430b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2429a) {
            case 0:
                int iCompare = ((x) this.f2430b).compare(obj, obj2);
                return iCompare != 0 ? iCompare : AbstractC0381a.T(Long.valueOf(((C0217b) obj).f2302b), Long.valueOf(((C0217b) obj2).f2302b));
            case 1:
                int iCompare2 = ((x) this.f2430b).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : AbstractC0381a.T(Float.valueOf(((C0221f) obj).f2328c), Float.valueOf(((C0221f) obj2).f2328c));
            case 2:
                int iCompare3 = ((y) this.f2430b).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : AbstractC0381a.T(Long.valueOf(((C0221f) obj).f2326a.f3756a), Long.valueOf(((C0221f) obj2).f2326a.f3756a));
            case 3:
                int iCompare4 = this.f2430b.compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                return D0.M.f425S.compare(((L0.p) obj).f3040c, ((L0.p) obj2).f3040c);
            default:
                int iCompare5 = ((y) this.f2430b).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : AbstractC0381a.T(Integer.valueOf(((L0.p) obj).f3043f), Integer.valueOf(((L0.p) obj2).f3043f));
        }
    }

    public /* synthetic */ y(Comparator comparator, int i3) {
        this.f2429a = i3;
        this.f2430b = comparator;
    }
}

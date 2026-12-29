package K1;

import a.AbstractC0381a;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2428a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2428a) {
            case 0:
                return AbstractC0381a.T(Float.valueOf(((C0217b) obj).f2303c), Float.valueOf(((C0217b) obj2).f2303c));
            default:
                return AbstractC0381a.T(((C0221f) obj).f2327b ? 0 : num, ((C0221f) obj2).f2327b ? 0 : 1);
        }
    }
}

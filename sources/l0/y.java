package L0;

import a.AbstractC0381a;
import java.util.Comparator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3100b;

    public /* synthetic */ y(int i3, Object obj) {
        this.f3099a = i3;
        this.f3100b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i3 = this.f3099a;
        Object obj3 = this.f3100b;
        switch (i3) {
            case 0:
                return ((Number) ((Function2) obj3).invoke(obj, obj2)).intValue();
            default:
                for (Function1 function1 : (Function1[]) obj3) {
                    int iT = AbstractC0381a.T((Comparable) function1.invoke(obj), (Comparable) function1.invoke(obj2));
                    if (iT != 0) {
                        return iT;
                    }
                }
                return 0;
        }
    }
}

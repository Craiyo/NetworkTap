package S1;

import a.AbstractC0381a;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m extends AbstractC0381a {
    public static int v0(Iterable iterable, int i3) {
        e2.i.e("<this>", iterable);
        return iterable instanceof Collection ? ((Collection) iterable).size() : i3;
    }
}

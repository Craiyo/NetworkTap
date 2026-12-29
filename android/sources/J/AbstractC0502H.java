package j;

import java.util.List;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.H, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0502H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object[] f6250a = new Object[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0496B f6251b = new C0496B(0);

    public static final void a(int i3, List list) {
        int size = list.size();
        if (i3 < 0 || i3 >= size) {
            AbstractC0539a.d("Index " + i3 + " is out of bounds. The list has " + size + " elements.");
            throw null;
        }
    }

    public static final void b(List list, int i3, int i4) {
        int size = list.size();
        if (i3 > i4) {
            AbstractC0539a.c("Indices are out of order. fromIndex (" + i3 + ") is greater than toIndex (" + i4 + ").");
            throw null;
        }
        if (i3 < 0) {
            AbstractC0539a.d("fromIndex (" + i3 + ") is less than 0.");
            throw null;
        }
        if (i4 <= size) {
            return;
        }
        AbstractC0539a.d("toIndex (" + i4 + ") is more than than the list size (" + size + ')');
        throw null;
    }
}

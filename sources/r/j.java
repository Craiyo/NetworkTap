package R;

import O.AbstractC0297j;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final int a(ArrayList arrayList, int i3, int i4) {
        int iE = e(arrayList, i3, i4);
        return iE >= 0 ? iE : -(iE + 1);
    }

    public static final int b(int[] iArr, int i3) {
        int i4 = i3 * 5;
        return Integer.bitCount(iArr[i4 + 1] >> 28) + iArr[i4 + 4];
    }

    public static final void c(int[] iArr, int i3, int i4) {
        if (i4 >= 0) {
        }
        int i5 = (i3 * 5) + 1;
        iArr[i5] = i4 | (iArr[i5] & (-67108864));
    }

    public static final h d(h hVar) {
        if (!(hVar instanceof h)) {
            hVar = null;
        }
        if (hVar != null) {
            return hVar;
        }
        AbstractC0297j.b("Inconsistent composition");
        throw new C1.c();
    }

    public static final int e(ArrayList arrayList, int i3, int i4) {
        int size = arrayList.size() - 1;
        int i5 = 0;
        while (i5 <= size) {
            int i6 = (i5 + size) >>> 1;
            int i7 = ((b) arrayList.get(i6)).f4698a;
            if (i7 < 0) {
                i7 += i4;
            }
            int iF = e2.i.f(i7, i3);
            if (iF < 0) {
                i5 = i6 + 1;
            } else {
                if (iF <= 0) {
                    return i6;
                }
                size = i6 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static final void f() {
        throw new ConcurrentModificationException();
    }
}

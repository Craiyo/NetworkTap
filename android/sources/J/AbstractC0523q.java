package j;

import java.util.ConcurrentModificationException;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0523q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f6296a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f6297b = new Object();

    public static final int a(C0513g c0513g, Object obj, int i3) {
        int i4 = c0513g.f6278f;
        if (i4 == 0) {
            return -1;
        }
        try {
            int iA = AbstractC0539a.a(c0513g.f6276d, i4, i3);
            if (iA < 0 || e2.i.a(obj, c0513g.f6277e[iA])) {
                return iA;
            }
            int i5 = iA + 1;
            while (i5 < i4 && c0513g.f6276d[i5] == i3) {
                if (e2.i.a(obj, c0513g.f6277e[i5])) {
                    return i5;
                }
                i5++;
            }
            for (int i6 = iA - 1; i6 >= 0 && c0513g.f6276d[i6] == i3; i6--) {
                if (e2.i.a(obj, c0513g.f6277e[i6])) {
                    return i6;
                }
            }
            return ~i5;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}

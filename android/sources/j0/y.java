package j0;

import D0.AbstractC0086l;
import D0.M;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f6392a = new y();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        x xVar = (x) obj;
        x xVar2 = (x) obj2;
        int i3 = 0;
        if (AbstractC0535c.r(xVar) && AbstractC0535c.r(xVar2)) {
            M mV = AbstractC0086l.v(xVar);
            M mV2 = AbstractC0086l.v(xVar2);
            if (!e2.i.a(mV, mV2)) {
                Object[] objArr = new M[16];
                int i4 = 0;
                while (mV != null) {
                    int i5 = i4 + 1;
                    if (objArr.length < i5) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i5, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i4 != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i4 + 0);
                    }
                    objArr[0] = mV;
                    i4++;
                    mV = mV.q();
                }
                Object[] objArr3 = new M[16];
                int i6 = 0;
                while (mV2 != null) {
                    int i7 = i6 + 1;
                    if (objArr3.length < i7) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i7, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i6 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i6 + 0);
                    }
                    objArr3[0] = mV2;
                    i6++;
                    mV2 = mV2.q();
                }
                int iMin = Math.min(i4 - 1, i6 - 1);
                if (iMin >= 0) {
                    while (e2.i.a(objArr[i3], objArr3[i3])) {
                        if (i3 != iMin) {
                            i3++;
                        }
                    }
                    return e2.i.f(((M) objArr[i3]).r(), ((M) objArr3[i3]).r());
                }
                throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
            }
        } else {
            if (AbstractC0535c.r(xVar)) {
                return -1;
            }
            if (AbstractC0535c.r(xVar2)) {
                return 1;
            }
        }
        return 0;
    }
}

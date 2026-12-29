package u2;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p2.T;
import p2.U;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8506b = AtomicIntegerFieldUpdater.newUpdater(u.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T[] f8507a;

    public final void a(T t3) {
        t3.d((U) this);
        T[] tArr = this.f8507a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8506b;
        if (tArr == null) {
            tArr = new T[4];
            this.f8507a = tArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= tArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(tArr, atomicIntegerFieldUpdater.get(this) * 2);
            e2.i.d("copyOf(...)", objArrCopyOf);
            tArr = (T[]) objArrCopyOf;
            this.f8507a = tArr;
        }
        int i3 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i3 + 1);
        tArr[i3] = t3;
        t3.f7358e = i3;
        c(i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final p2.T b(int r9) {
        /*
            r8 = this;
            p2.T[] r0 = r8.f8507a
            e2.i.b(r0)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = u2.u.f8506b
            int r2 = r1.get(r8)
            r3 = -1
            int r2 = r2 + r3
            r1.set(r8, r2)
            int r2 = r1.get(r8)
            if (r9 >= r2) goto L7a
            int r2 = r1.get(r8)
            r8.d(r9, r2)
            int r2 = r9 + (-1)
            int r2 = r2 / 2
            if (r9 <= 0) goto L3a
            r4 = r0[r9]
            e2.i.b(r4)
            r5 = r0[r2]
            e2.i.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 >= 0) goto L3a
            r8.d(r9, r2)
            r8.c(r2)
            goto L7a
        L3a:
            int r2 = r9 * 2
            int r4 = r2 + 1
            int r5 = r1.get(r8)
            if (r4 < r5) goto L45
            goto L7a
        L45:
            p2.T[] r5 = r8.f8507a
            e2.i.b(r5)
            int r2 = r2 + 2
            int r6 = r1.get(r8)
            if (r2 >= r6) goto L63
            r6 = r5[r2]
            e2.i.b(r6)
            r7 = r5[r4]
            e2.i.b(r7)
            int r6 = r6.compareTo(r7)
            if (r6 >= 0) goto L63
            goto L64
        L63:
            r2 = r4
        L64:
            r4 = r5[r9]
            e2.i.b(r4)
            r5 = r5[r2]
            e2.i.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 > 0) goto L75
            goto L7a
        L75:
            r8.d(r9, r2)
            r9 = r2
            goto L3a
        L7a:
            int r9 = r1.get(r8)
            r9 = r0[r9]
            e2.i.b(r9)
            r2 = 0
            r9.d(r2)
            r9.f7358e = r3
            int r8 = r1.get(r8)
            r0[r8] = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.u.b(int):p2.T");
    }

    public final void c(int i3) {
        while (i3 > 0) {
            T[] tArr = this.f8507a;
            e2.i.b(tArr);
            int i4 = (i3 - 1) / 2;
            T t3 = tArr[i4];
            e2.i.b(t3);
            T t4 = tArr[i3];
            e2.i.b(t4);
            if (t3.compareTo(t4) <= 0) {
                return;
            }
            d(i3, i4);
            i3 = i4;
        }
    }

    public final void d(int i3, int i4) {
        T[] tArr = this.f8507a;
        e2.i.b(tArr);
        T t3 = tArr[i4];
        e2.i.b(t3);
        T t4 = tArr[i3];
        e2.i.b(t4);
        tArr[i3] = t3;
        tArr[i4] = t4;
        t3.f7358e = i3;
        t4.f7358e = i4;
    }
}

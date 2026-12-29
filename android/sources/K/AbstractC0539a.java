package k;

import e2.i;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: k.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0539a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f6403a = new int[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f6404b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object[] f6405c = new Object[0];

    public static final int a(int[] iArr, int i3, int i4) {
        i.e("array", iArr);
        int i5 = i3 - 1;
        int i6 = 0;
        while (i6 <= i5) {
            int i7 = (i6 + i5) >>> 1;
            int i8 = iArr[i7];
            if (i8 < i4) {
                i6 = i7 + 1;
            } else {
                if (i8 <= i4) {
                    return i7;
                }
                i5 = i7 - 1;
            }
        }
        return ~i6;
    }

    public static final int b(long[] jArr, int i3, long j3) {
        i.e("array", jArr);
        int i4 = i3 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            long j4 = jArr[i6];
            if (j4 < j3) {
                i5 = i6 + 1;
            } else {
                if (j4 <= j3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final void c(String str) {
        i.e("message", str);
        throw new IllegalArgumentException(str);
    }

    public static final void d(String str) {
        i.e("message", str);
        throw new IndexOutOfBoundsException(str);
    }

    public static final void e(String str) {
        i.e("message", str);
        throw new NoSuchElementException(str);
    }
}

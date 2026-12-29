package S1;

import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends g2.a {
    public static boolean Y(int[] iArr, int i3) {
        int length = iArr.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                i4 = -1;
                break;
            }
            if (i3 == iArr[i4]) {
                break;
            }
            i4++;
        }
        return i4 >= 0;
    }

    public static boolean Z(Object[] objArr, Object obj) {
        return o0(objArr, obj) >= 0;
    }

    public static void a0(char[] cArr, char[] cArr2, int i3, int i4, int i5) {
        e2.i.e("<this>", cArr);
        System.arraycopy(cArr, i4, cArr2, i3, i5 - i4);
    }

    public static void b0(int[] iArr, int[] iArr2, int i3, int i4, int i5) {
        e2.i.e("<this>", iArr);
        e2.i.e("destination", iArr2);
        System.arraycopy(iArr, i4, iArr2, i3, i5 - i4);
    }

    public static void c0(long[] jArr, long[] jArr2, int i3, int i4, int i5) {
        e2.i.e("<this>", jArr);
        e2.i.e("destination", jArr2);
        System.arraycopy(jArr, i4, jArr2, i3, i5 - i4);
    }

    public static void d0(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        e2.i.e("<this>", objArr);
        e2.i.e("destination", objArr2);
        System.arraycopy(objArr, i4, objArr2, i3, i5 - i4);
    }

    public static /* synthetic */ void e0(int[] iArr, int[] iArr2, int i3, int i4, int i5) {
        if ((i5 & 2) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = iArr.length;
        }
        b0(iArr, iArr2, i3, 0, i4);
    }

    public static /* synthetic */ void f0(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = objArr.length;
        }
        d0(objArr, objArr2, 0, i3, i4);
    }

    public static byte[] g0(byte[] bArr, int i3, int i4) {
        g2.a.n(i4, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i3, i4);
        e2.i.d("copyOfRange(...)", bArrCopyOfRange);
        return bArrCopyOfRange;
    }

    public static Object[] h0(Object[] objArr, int i3, int i4) {
        e2.i.e("<this>", objArr);
        g2.a.n(i4, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i3, i4);
        e2.i.d("copyOfRange(...)", objArrCopyOfRange);
        return objArrCopyOfRange;
    }

    public static void i0(int i3, int i4, Object obj, Object[] objArr) {
        e2.i.e("<this>", objArr);
        Arrays.fill(objArr, i3, i4, obj);
    }

    public static void j0(byte[] bArr) {
        int length = bArr.length;
        e2.i.e("<this>", bArr);
        Arrays.fill(bArr, 0, length, (byte) 0);
    }

    public static void k0(char[] cArr) {
        int length = cArr.length;
        e2.i.e("<this>", cArr);
        Arrays.fill(cArr, 0, length, (char) 0);
    }

    public static void l0(long[] jArr) {
        int length = jArr.length;
        e2.i.e("<this>", jArr);
        Arrays.fill(jArr, 0, length, -9187201950435737472L);
    }

    public static int n0(long[] jArr) {
        e2.i.e("<this>", jArr);
        return jArr.length - 1;
    }

    public static int o0(Object[] objArr, Object obj) {
        int i3 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i3 < length) {
                if (objArr[i3] == null) {
                    return i3;
                }
                i3++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i3 < length2) {
            if (obj.equals(objArr[i3])) {
                return i3;
            }
            i3++;
        }
        return -1;
    }

    public static List p0(Object[] objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? new ArrayList(new i(objArr, false)) : AbstractC0381a.e0(objArr[0]) : t.f4936d;
    }

    public static Set q0(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            return v.f4938d;
        }
        if (length == 1) {
            return AbstractC0381a.q0(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.a0(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}

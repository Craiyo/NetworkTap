package t;

import E0.U0;

/* JADX INFO: renamed from: t.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0917i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0910b f8340a = new C0910b(3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0910b f8341b = new C0910b(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0915g f8342c = new C0915g();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0912d f8343d = new C0912d(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0912d f8344e;

    static {
        new C0912d(3);
        f8344e = new C0912d(2);
        new C0912d(1);
    }

    public static void a(int i3, int[] iArr, int[] iArr2, boolean z3) {
        int i4 = 0;
        int i5 = 0;
        for (int i6 : iArr) {
            i5 += i6;
        }
        float f3 = (i3 - i5) / 2;
        if (!z3) {
            int length = iArr.length;
            int i7 = 0;
            while (i4 < length) {
                int i8 = iArr[i4];
                iArr2[i7] = Math.round(f3);
                f3 += i8;
                i4++;
                i7++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = Math.round(f3);
            f3 += i9;
        }
    }

    public static void b(int[] iArr, int[] iArr2, boolean z3) {
        int i3 = 0;
        if (!z3) {
            int length = iArr.length;
            int i4 = 0;
            int i5 = 0;
            while (i3 < length) {
                int i6 = iArr[i3];
                iArr2[i4] = i5;
                i5 += i6;
                i3++;
                i4++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i7 = iArr[length2];
            iArr2[length2] = i3;
            i3 += i7;
        }
    }

    public static void c(int i3, int[] iArr, int[] iArr2, boolean z3) {
        int i4 = 0;
        int i5 = 0;
        for (int i6 : iArr) {
            i5 += i6;
        }
        int i7 = i3 - i5;
        if (!z3) {
            int length = iArr.length;
            int i8 = 0;
            while (i4 < length) {
                int i9 = iArr[i4];
                iArr2[i8] = i7;
                i7 += i9;
                i4++;
                i8++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i10 = iArr[length2];
            iArr2[length2] = i7;
            i7 += i10;
        }
    }

    public static void d(int i3, int[] iArr, int[] iArr2, boolean z3) {
        int i4 = 0;
        int i5 = 0;
        for (int i6 : iArr) {
            i5 += i6;
        }
        float length = iArr.length == 0 ? 0.0f : (i3 - i5) / iArr.length;
        float f3 = length / 2;
        if (!z3) {
            int length2 = iArr.length;
            int i7 = 0;
            while (i4 < length2) {
                int i8 = iArr[i4];
                iArr2[i7] = Math.round(f3);
                f3 += i8 + length;
                i4++;
                i7++;
            }
            return;
        }
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i9 = iArr[length3];
            iArr2[length3] = Math.round(f3);
            f3 += i9 + length;
        }
    }

    public static void e(int i3, int[] iArr, int[] iArr2, boolean z3) {
        if (iArr.length == 0) {
            return;
        }
        int i4 = 0;
        int i5 = 0;
        for (int i6 : iArr) {
            i5 += i6;
        }
        float fMax = (i3 - i5) / Math.max(iArr.length - 1, 1);
        float f3 = (z3 && iArr.length == 1) ? fMax : 0.0f;
        if (z3) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i7 = iArr[length];
                iArr2[length] = Math.round(f3);
                f3 += i7 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i8 = 0;
        while (i4 < length2) {
            int i9 = iArr[i4];
            iArr2[i8] = Math.round(f3);
            f3 += i9 + fMax;
            i4++;
            i8++;
        }
    }

    public static void f(int i3, int[] iArr, int[] iArr2, boolean z3) {
        int i4 = 0;
        int i5 = 0;
        for (int i6 : iArr) {
            i5 += i6;
        }
        float length = (i3 - i5) / (iArr.length + 1);
        if (z3) {
            float f3 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i7 = iArr[length2];
                iArr2[length2] = Math.round(f3);
                f3 += i7 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f4 = length;
        int i8 = 0;
        while (i4 < length3) {
            int i9 = iArr[i4];
            iArr2[i8] = Math.round(f4);
            f4 += i9 + length;
            i4++;
            i8++;
        }
    }

    public static C0914f g(float f3) {
        return new C0914f(f3, new U0(20));
    }
}

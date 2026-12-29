package D0;

import java.util.Arrays;

/* JADX INFO: renamed from: D0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0097v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f712b;

    public C0097v() {
        this.f711a = new int[10];
    }

    public int a(int i3) {
        int i4 = this.f712b - 1;
        return i4 >= 0 ? this.f711a[i4] : i3;
    }

    public int b() {
        int[] iArr = this.f711a;
        int i3 = this.f712b - 1;
        this.f712b = i3;
        return iArr[i3];
    }

    public void c(int i3) {
        int[] iArrCopyOf = this.f711a;
        if (this.f712b >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f711a = iArrCopyOf;
        }
        int i4 = this.f712b;
        this.f712b = i4 + 1;
        iArrCopyOf[i4] = i3;
    }

    public void d(int i3, int i4, int i5) {
        int i6 = this.f712b;
        int[] iArrCopyOf = this.f711a;
        int i7 = i6 + 3;
        if (i7 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f711a = iArrCopyOf;
        }
        iArrCopyOf[i6] = i3 + i5;
        iArrCopyOf[i6 + 1] = i4 + i5;
        iArrCopyOf[i6 + 2] = i5;
        this.f712b = i7;
    }

    public void e(int i3, int i4, int i5, int i6) {
        int i7 = this.f712b;
        int[] iArrCopyOf = this.f711a;
        int i8 = i7 + 4;
        if (i8 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f711a = iArrCopyOf;
        }
        iArrCopyOf[i7] = i3;
        iArrCopyOf[i7 + 1] = i4;
        iArrCopyOf[i7 + 2] = i5;
        iArrCopyOf[i7 + 3] = i6;
        this.f712b = i8;
    }

    public void f(int i3, int i4) {
        if (i3 < i4) {
            int i5 = i3 - 3;
            for (int i6 = i3; i6 < i4; i6 += 3) {
                int[] iArr = this.f711a;
                int i7 = iArr[i6];
                int i8 = iArr[i4];
                if (i7 < i8 || (i7 == i8 && iArr[i6 + 1] <= iArr[i4 + 1])) {
                    i5 += 3;
                    g(i5, i6);
                }
            }
            g(i5 + 3, i4);
            f(i3, i5);
            f(i5 + 6, i4);
        }
    }

    public void g(int i3, int i4) {
        int[] iArr = this.f711a;
        int i5 = iArr[i3];
        iArr[i3] = iArr[i4];
        iArr[i4] = i5;
        int i6 = i3 + 1;
        int i7 = i4 + 1;
        int i8 = iArr[i6];
        iArr[i6] = iArr[i7];
        iArr[i7] = i8;
        int i9 = i3 + 2;
        int i10 = i4 + 2;
        int i11 = iArr[i9];
        iArr[i9] = iArr[i10];
        iArr[i10] = i11;
    }

    public C0097v(int i3) {
        this.f711a = new int[i3];
    }
}

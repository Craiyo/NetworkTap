package c0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f5699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f5700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f5701d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5702e;

    public final int a(long j3) {
        int i3 = this.f5698a + 1;
        long[] jArr = this.f5699b;
        int length = jArr.length;
        if (i3 > length) {
            int i4 = length * 2;
            long[] jArr2 = new long[i4];
            int[] iArr = new int[i4];
            S1.k.c0(jArr, jArr2, 0, 0, jArr.length);
            S1.k.e0(this.f5700c, iArr, 0, 0, 14);
            this.f5699b = jArr2;
            this.f5700c = iArr;
        }
        int i5 = this.f5698a;
        this.f5698a = i5 + 1;
        int length2 = this.f5701d.length;
        if (this.f5702e >= length2) {
            int i6 = length2 * 2;
            int[] iArr2 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                int i8 = i7 + 1;
                iArr2[i7] = i8;
                i7 = i8;
            }
            S1.k.e0(this.f5701d, iArr2, 0, 0, 14);
            this.f5701d = iArr2;
        }
        int i9 = this.f5702e;
        int[] iArr3 = this.f5701d;
        this.f5702e = iArr3[i9];
        long[] jArr3 = this.f5699b;
        jArr3[i5] = j3;
        this.f5700c[i5] = i9;
        iArr3[i9] = i5;
        while (i5 > 0) {
            int i10 = ((i5 + 1) >> 1) - 1;
            if (e2.i.g(jArr3[i10], j3) <= 0) {
                break;
            }
            b(i10, i5);
            i5 = i10;
        }
        return i9;
    }

    public final void b(int i3, int i4) {
        long[] jArr = this.f5699b;
        int[] iArr = this.f5700c;
        int[] iArr2 = this.f5701d;
        long j3 = jArr[i3];
        jArr[i3] = jArr[i4];
        jArr[i4] = j3;
        int i5 = iArr[i3];
        int i6 = iArr[i4];
        iArr[i3] = i6;
        iArr[i4] = i5;
        iArr2[i6] = i3;
        iArr2[i5] = i4;
    }
}

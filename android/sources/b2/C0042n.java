package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0042n extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double[] f210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f211b;

    @Override // B2.M
    public final Object a() {
        double[] dArrCopyOf = Arrays.copyOf(this.f210a, this.f211b);
        e2.i.d("copyOf(...)", dArrCopyOf);
        return dArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        double[] dArr = this.f210a;
        if (dArr.length < i3) {
            int length = dArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            double[] dArrCopyOf = Arrays.copyOf(dArr, i3);
            e2.i.d("copyOf(...)", dArrCopyOf);
            this.f210a = dArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f211b;
    }
}

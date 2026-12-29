package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0046s extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f223b;

    @Override // B2.M
    public final Object a() {
        float[] fArrCopyOf = Arrays.copyOf(this.f222a, this.f223b);
        e2.i.d("copyOf(...)", fArrCopyOf);
        return fArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        float[] fArr = this.f222a;
        if (fArr.length < i3) {
            int length = fArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i3);
            e2.i.d("copyOf(...)", fArrCopyOf);
            this.f222a = fArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f223b;
    }
}

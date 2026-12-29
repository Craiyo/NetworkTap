package B2;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f191b;

    @Override // B2.M
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f190a, this.f191b);
        e2.i.d("copyOf(...)", sArrCopyOf);
        return new R1.x(sArrCopyOf);
    }

    @Override // B2.M
    public final void b(int i3) {
        short[] sArr = this.f190a;
        if (sArr.length < i3) {
            int length = sArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i3);
            e2.i.d("copyOf(...)", sArrCopyOf);
            this.f190a = sArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f191b;
    }
}

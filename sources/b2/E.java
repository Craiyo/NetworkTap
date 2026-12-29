package B2;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f144b;

    @Override // B2.M
    public final Object a() {
        long[] jArrCopyOf = Arrays.copyOf(this.f143a, this.f144b);
        e2.i.d("copyOf(...)", jArrCopyOf);
        return jArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        long[] jArr = this.f143a;
        if (jArr.length < i3) {
            int length = jArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            long[] jArrCopyOf = Arrays.copyOf(jArr, i3);
            e2.i.d("copyOf(...)", jArrCopyOf);
            this.f143a = jArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f144b;
    }
}

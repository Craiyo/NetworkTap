package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0032d extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean[] f182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f183b;

    @Override // B2.M
    public final Object a() {
        boolean[] zArrCopyOf = Arrays.copyOf(this.f182a, this.f183b);
        e2.i.d("copyOf(...)", zArrCopyOf);
        return zArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        boolean[] zArr = this.f182a;
        if (zArr.length < i3) {
            int length = zArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i3);
            e2.i.d("copyOf(...)", zArrCopyOf);
            this.f182a = zArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f183b;
    }
}

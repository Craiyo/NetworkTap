package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0052y extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f241b;

    @Override // B2.M
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.f240a, this.f241b);
        e2.i.d("copyOf(...)", iArrCopyOf);
        return iArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        int[] iArr = this.f240a;
        if (iArr.length < i3) {
            int length = iArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i3);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f240a = iArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f241b;
    }
}

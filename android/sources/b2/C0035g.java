package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0035g extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f193b;

    @Override // B2.M
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f192a, this.f193b);
        e2.i.d("copyOf(...)", bArrCopyOf);
        return bArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        byte[] bArr = this.f192a;
        if (bArr.length < i3) {
            int length = bArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            e2.i.d("copyOf(...)", bArrCopyOf);
            this.f192a = bArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f193b;
    }
}

package B2;

import java.util.Arrays;

/* JADX INFO: renamed from: B2.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0038j extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char[] f202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f203b;

    @Override // B2.M
    public final Object a() {
        char[] cArrCopyOf = Arrays.copyOf(this.f202a, this.f203b);
        e2.i.d("copyOf(...)", cArrCopyOf);
        return cArrCopyOf;
    }

    @Override // B2.M
    public final void b(int i3) {
        char[] cArr = this.f202a;
        if (cArr.length < i3) {
            int length = cArr.length * 2;
            if (i3 < length) {
                i3 = length;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i3);
            e2.i.d("copyOf(...)", cArrCopyOf);
            this.f202a = cArrCopyOf;
        }
    }

    @Override // B2.M
    public final int d() {
        return this.f203b;
    }
}

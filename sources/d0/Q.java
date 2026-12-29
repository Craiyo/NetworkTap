package D0;

import B0.C0014k;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements a1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f492e = 9223372034707292159L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f493f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ U f494g;

    public Q(U u3) {
        this.f494g = u3;
    }

    public final void a(C0014k c0014k, float f3) {
        U u3 = this.f494g;
        F0 f02 = u3.f512p;
        if (f02 == null) {
            f02 = new F0();
            u3.f512p = f02;
        }
        int iO0 = S1.k.o0(f02.f395b, c0014k);
        if (iO0 >= 0) {
            float[] fArr = f02.f396c;
            if (fArr[iO0] != f3) {
                fArr[iO0] = f3;
                f02.f397d[iO0] = 1;
                return;
            } else {
                byte[] bArr = f02.f397d;
                if (bArr[iO0] == 2) {
                    bArr[iO0] = 0;
                    return;
                }
                return;
            }
        }
        int i3 = f02.f394a;
        C0014k[] c0014kArr = f02.f395b;
        if (i3 == c0014kArr.length) {
            int i4 = i3 * 2;
            Object[] objArrCopyOf = Arrays.copyOf(c0014kArr, i4);
            e2.i.d("copyOf(...)", objArrCopyOf);
            f02.f395b = (C0014k[]) objArrCopyOf;
            float[] fArrCopyOf = Arrays.copyOf(f02.f396c, i4);
            e2.i.d("copyOf(...)", fArrCopyOf);
            f02.f396c = fArrCopyOf;
            byte[] bArrCopyOf = Arrays.copyOf(f02.f397d, i4);
            e2.i.d("copyOf(...)", bArrCopyOf);
            f02.f397d = bArrCopyOf;
        }
        f02.f395b[i3] = c0014k;
        f02.f397d[i3] = 3;
        f02.f396c[i3] = f3;
        f02.f394a++;
    }

    @Override // a1.c
    public final float b() {
        return this.f494g.b();
    }

    @Override // a1.c
    public final float l() {
        return this.f494g.l();
    }
}

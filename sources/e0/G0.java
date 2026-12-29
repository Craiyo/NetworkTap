package E0;

import O.InterfaceC0287e;
import j.AbstractC0518l;
import j.C0496B;
import j.C0528v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G0 extends androidx.lifecycle.L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0528v f882b;

    public G0() {
        C0528v c0528v = AbstractC0518l.f6288a;
        this.f882b = new C0528v();
    }

    @Override // androidx.lifecycle.L
    public final void d() {
        C0528v c0528v = this.f882b;
        int[] iArr = c0528v.f6284b;
        Object[] objArr = c0528v.f6285c;
        long[] jArr = c0528v.f6283a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        int i7 = iArr[i6];
                        C0496B c0496b = (C0496B) objArr[i6];
                        Object[] objArr2 = c0496b.f6221a;
                        int i8 = c0496b.f6222b;
                        for (int i9 = 0; i9 < i8; i9++) {
                            F0 f02 = (F0) objArr2[i9];
                            InterfaceC0287e interfaceC0287e = f02.f880d;
                            if (interfaceC0287e != null) {
                                interfaceC0287e.cancel();
                            }
                            f02.f880d = null;
                            Z.c cVar = (Z.c) f02.f877a.f642e;
                            cVar.f5437e = true;
                            cVar.f5436d = false;
                            cVar.a();
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }
}

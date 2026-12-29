package m;

import j.C0527u;
import j.C0528v;
import java.util.Arrays;
import k.AbstractC0539a;

/* JADX INFO: renamed from: m.G, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0598G implements InterfaceC0630v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D2.m f6575a;

    public C0598G(D2.m mVar) {
        this.f6575a = mVar;
    }

    @Override // m.InterfaceC0617i
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final o0 a(f0 f0Var) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i3;
        D2.m mVar = this.f6575a;
        C0528v c0528v = (C0528v) mVar.f754e;
        C0527u c0527u = new C0527u(c0528v.f6287e + 2);
        C0528v c0528v2 = new C0528v(c0528v.f6287e);
        int[] iArr3 = c0528v.f6284b;
        Object[] objArr3 = c0528v.f6285c;
        long[] jArr = c0528v.f6283a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j3 = jArr[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8;
                    int i6 = 8 - ((~(i4 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((255 & j3) < 128) {
                            int i8 = (i4 << 3) + i7;
                            int i9 = iArr3[i8];
                            C0597F c0597f = (C0597F) objArr3[i8];
                            c0527u.a(i9);
                            i3 = i5;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            c0528v2.h(i9, new n0((AbstractC0623o) f0Var.f6691a.invoke(c0597f.f6573a), c0597f.f6574b));
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i3 = i5;
                        }
                        j3 >>= i3;
                        i7++;
                        i5 = i3;
                        iArr3 = iArr2;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i6 != i5) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i4 == length) {
                    break;
                }
                i4++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!c0528v.a(0)) {
            int i10 = c0527u.f6315b;
            if (i10 < 0) {
                AbstractC0539a.d("Index must be between 0 and size");
                throw null;
            }
            c0527u.b(i10 + 1);
            int[] iArr4 = c0527u.f6314a;
            int i11 = c0527u.f6315b;
            if (i11 != 0) {
                S1.k.b0(iArr4, iArr4, 1, 0, i11);
            }
            iArr4[0] = 0;
            c0527u.f6315b++;
        }
        if (!c0528v.a(mVar.f753d)) {
            c0527u.a(mVar.f753d);
        }
        int i12 = c0527u.f6315b;
        if (i12 != 0) {
            int[] iArr5 = c0527u.f6314a;
            e2.i.e("<this>", iArr5);
            Arrays.sort(iArr5, 0, i12);
        }
        return new o0(c0527u, c0528v2, mVar.f753d, AbstractC0629u.f6780b);
    }
}

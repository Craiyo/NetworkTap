package S;

import D0.C0081i0;
import J.C0173v;
import O.InterfaceC0279a;
import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends AbstractC0381a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4844b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4846d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4848f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public H[] f4843a = new H[16];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f4845c = new int[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f4847e = new Object[16];

    public final void v0() {
        this.f4844b = 0;
        this.f4846d = 0;
        S1.k.i0(0, this.f4848f, null, this.f4847e);
        this.f4848f = 0;
    }

    public final void w0(InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        if (this.f4844b != 0) {
            C0173v c0173v = new C0173v(this);
            J j3 = (J) c0173v.f1826e;
            while (true) {
                H h3 = j3.f4843a[c0173v.f1823b];
                R.b bVarB = h3.b(c0173v);
                InterfaceC0279a interfaceC0279a2 = interfaceC0279a;
                R.k kVar2 = kVar;
                C0081i0 c0081i02 = c0081i0;
                I i4 = i3;
                try {
                    h3.a(c0173v, interfaceC0279a2, kVar2, c0081i02, i4);
                    int i5 = c0173v.f1823b;
                    int i6 = j3.f4844b;
                    if (i5 < i6) {
                        H h4 = j3.f4843a[i5];
                        c0173v.f1824c += h4.f4841a;
                        c0173v.f1825d += h4.f4842b;
                        int i7 = i5 + 1;
                        c0173v.f1823b = i7;
                        if (i7 >= i6) {
                            break;
                        }
                        interfaceC0279a = interfaceC0279a2;
                        kVar = kVar2;
                        c0081i0 = c0081i02;
                        i3 = i4;
                    } else {
                        break;
                    }
                } finally {
                }
            }
        }
        v0();
    }

    public final boolean x0() {
        return this.f4844b == 0;
    }

    public final void y0(H h3) {
        int i3 = this.f4844b;
        H[] hArr = this.f4843a;
        if (i3 == hArr.length) {
            H[] hArr2 = new H[(i3 > 1024 ? 1024 : i3) + i3];
            System.arraycopy(hArr, 0, hArr2, 0, i3);
            this.f4843a = hArr2;
        }
        int i4 = this.f4846d;
        int i5 = h3.f4841a;
        int i6 = h3.f4842b;
        int i7 = i4 + i5;
        int[] iArr = this.f4845c;
        int length = iArr.length;
        if (i7 > length) {
            int i8 = (length > 1024 ? 1024 : length) + length;
            if (i8 >= i7) {
                i7 = i8;
            }
            int[] iArr2 = new int[i7];
            S1.k.b0(iArr, iArr2, 0, 0, length);
            this.f4845c = iArr2;
        }
        int i9 = this.f4848f + i6;
        Object[] objArr = this.f4847e;
        int length2 = objArr.length;
        if (i9 > length2) {
            int i10 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i10 >= i9) {
                i9 = i10;
            }
            Object[] objArr2 = new Object[i9];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f4847e = objArr2;
        }
        H[] hArr3 = this.f4843a;
        int i11 = this.f4844b;
        this.f4844b = i11 + 1;
        hArr3[i11] = h3;
        this.f4846d += h3.f4841a;
        this.f4848f += i6;
    }
}

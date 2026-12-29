package y;

import B0.InterfaceC0021s;
import k0.C0541b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O0.K f9047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0021s f9048b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0021s f9049c;

    public j0(O0.K k3, InterfaceC0021s interfaceC0021s) {
        this.f9047a = k3;
        this.f9049c = interfaceC0021s;
    }

    public final long a(long j3) {
        C0541b c0541bT;
        InterfaceC0021s interfaceC0021s = this.f9048b;
        C0541b c0541b = C0541b.f6407e;
        if (interfaceC0021s != null) {
            if (interfaceC0021s.H()) {
                InterfaceC0021s interfaceC0021s2 = this.f9049c;
                c0541bT = interfaceC0021s2 != null ? interfaceC0021s2.t(interfaceC0021s, true) : null;
            } else {
                c0541bT = c0541b;
            }
            if (c0541bT != null) {
                c0541b = c0541bT;
            }
        }
        int i3 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i3);
        float fIntBitsToFloat2 = c0541b.f6408a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
            fIntBitsToFloat2 = c0541b.f6410c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i3);
            }
        }
        int i4 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
        float fIntBitsToFloat5 = c0541b.f6409b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i4);
            fIntBitsToFloat5 = c0541b.f6411d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i4);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j3, boolean z3) {
        if (z3) {
            j3 = a(j3);
        }
        return this.f9047a.f4152b.g(d(j3));
    }

    public final boolean c(long j3) {
        long jD = d(a(j3));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        O0.K k3 = this.f9047a;
        int iE = k3.f4152b.e(fIntBitsToFloat);
        int i3 = (int) (jD >> 32);
        return Float.intBitsToFloat(i3) >= k3.d(iE) && Float.intBitsToFloat(i3) <= k3.e(iE);
    }

    public final long d(long j3) {
        InterfaceC0021s interfaceC0021s;
        InterfaceC0021s interfaceC0021s2 = this.f9048b;
        if (interfaceC0021s2 != null) {
            if (!interfaceC0021s2.H()) {
                interfaceC0021s2 = null;
            }
            if (interfaceC0021s2 != null && (interfaceC0021s = this.f9049c) != null) {
                InterfaceC0021s interfaceC0021s3 = interfaceC0021s.H() ? interfaceC0021s : null;
                if (interfaceC0021s3 != null) {
                    return interfaceC0021s2.g(interfaceC0021s3, j3);
                }
            }
        }
        return j3;
    }

    public final long e(long j3) {
        InterfaceC0021s interfaceC0021s;
        InterfaceC0021s interfaceC0021s2 = this.f9048b;
        if (interfaceC0021s2 != null) {
            if (!interfaceC0021s2.H()) {
                interfaceC0021s2 = null;
            }
            if (interfaceC0021s2 != null && (interfaceC0021s = this.f9049c) != null) {
                InterfaceC0021s interfaceC0021s3 = interfaceC0021s.H() ? interfaceC0021s : null;
                if (interfaceC0021s3 != null) {
                    return interfaceC0021s3.g(interfaceC0021s2, j3);
                }
            }
        }
        return j3;
    }
}

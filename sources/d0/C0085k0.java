package D0;

import e0.AbstractC0463n;
import l0.C0559D;

/* JADX INFO: renamed from: D0.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0085k0 implements InterfaceC0087l0 {
    public static final int g(long j3, int i3) {
        int i4 = J0.f413b;
        return ((int) (j3 >> (i3 * 15))) & 32767;
    }

    public static long h(int i3, int i4, int i5, int i6) {
        return (((long) (i4 & 32767)) << 15) | ((long) (i3 & 32767)) | (((long) (i5 & 32767)) << 30) | (((long) (i6 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // D0.InterfaceC0087l0
    public boolean a(AbstractC0463n abstractC0463n) {
        return false;
    }

    @Override // D0.InterfaceC0087l0
    public int b() {
        return 8;
    }

    @Override // D0.InterfaceC0087l0
    public boolean c(C0094s c0094s, M m3) {
        return false;
    }

    @Override // D0.InterfaceC0087l0
    public boolean d(M m3) {
        L0.l lVarS = m3.s();
        boolean z3 = false;
        if (lVarS != null && lVarS.f3035g) {
            z3 = true;
        }
        return !z3;
    }

    @Override // D0.InterfaceC0087l0
    public boolean e(AbstractC0463n abstractC0463n) {
        return L0.s.h(L0.s.a(AbstractC0086l.v(abstractC0463n), false));
    }

    @Override // D0.InterfaceC0087l0
    public void f(M m3, long j3, C0094s c0094s, int i3, boolean z3) {
        C0081i0 c0081i0 = m3.f433H;
        o0 o0Var = (o0) c0081i0.f635h;
        C0559D c0559d = o0.f658P;
        ((o0) c0081i0.f635h).W0(o0.f662T, o0Var.O0(j3), c0094s, 1, z3);
    }
}

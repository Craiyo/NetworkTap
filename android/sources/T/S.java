package t;

import D0.InterfaceC0101z;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8273r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8274s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8275t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f8276u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8277v;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long F0(B0.E r7) {
        /*
            r6 = this;
            float r0 = r6.f8275t
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.f8275t
            int r0 = r7.K(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.f8276u
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.f8276u
            int r3 = r7.K(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.f8273r
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L41
            float r4 = r6.f8273r
            int r4 = r7.K(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 == r1) goto L41
            goto L42
        L41:
            r4 = r2
        L42:
            float r5 = r6.f8274s
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L59
            float r6 = r6.f8274s
            int r6 = r7.K(r6)
            if (r6 >= 0) goto L53
            r6 = r2
        L53:
            if (r6 <= r3) goto L56
            r6 = r3
        L56:
            if (r6 == r1) goto L59
            r2 = r6
        L59:
            long r6 = a1.AbstractC0384b.a(r4, r0, r2, r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: t.S.F0(B0.E):long");
    }

    @Override // D0.InterfaceC0101z
    public final int P(D0.U u3, B0.B b3, int i3) {
        long jF0 = F0(u3);
        if (C0383a.f(jF0)) {
            return C0383a.h(jF0);
        }
        if (!this.f8277v) {
            i3 = AbstractC0384b.f(jF0, i3);
        }
        return AbstractC0384b.g(jF0, b3.a0(i3));
    }

    @Override // D0.InterfaceC0101z
    public final int W(D0.U u3, B0.B b3, int i3) {
        long jF0 = F0(u3);
        if (C0383a.e(jF0)) {
            return C0383a.g(jF0);
        }
        if (!this.f8277v) {
            i3 = AbstractC0384b.g(jF0, i3);
        }
        return AbstractC0384b.f(jF0, b3.f(i3));
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iJ;
        int iH;
        int i3;
        int iG;
        long jA;
        long jF0 = F0(e3);
        if (this.f8277v) {
            jA = AbstractC0384b.e(j3, jF0);
        } else {
            if (Float.isNaN(this.f8273r)) {
                iJ = C0383a.j(j3);
                int iH2 = C0383a.h(jF0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = C0383a.j(jF0);
            }
            if (Float.isNaN(this.f8275t)) {
                iH = C0383a.h(j3);
                int iJ2 = C0383a.j(jF0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = C0383a.h(jF0);
            }
            if (Float.isNaN(this.f8274s)) {
                i3 = C0383a.i(j3);
                int iG2 = C0383a.g(jF0);
                if (i3 > iG2) {
                    i3 = iG2;
                }
            } else {
                i3 = C0383a.i(jF0);
            }
            if (Float.isNaN(this.f8276u)) {
                iG = C0383a.g(j3);
                int i4 = C0383a.i(jF0);
                if (iG < i4) {
                    iG = i4;
                }
            } else {
                iG = C0383a.g(jF0);
            }
            jA = AbstractC0384b.a(iJ, iH, i3, iG);
        }
        B0.O oE = b3.e(jA);
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new I.g(oE, 4));
    }

    @Override // D0.InterfaceC0101z
    public final int i(D0.U u3, B0.B b3, int i3) {
        long jF0 = F0(u3);
        if (C0383a.f(jF0)) {
            return C0383a.h(jF0);
        }
        if (!this.f8277v) {
            i3 = AbstractC0384b.f(jF0, i3);
        }
        return AbstractC0384b.g(jF0, b3.W(i3));
    }

    @Override // D0.InterfaceC0101z
    public final int t(D0.U u3, B0.B b3, int i3) {
        long jF0 = F0(u3);
        if (C0383a.e(jF0)) {
            return C0383a.g(jF0);
        }
        if (!this.f8277v) {
            i3 = AbstractC0384b.g(jF0, i3);
        }
        return AbstractC0384b.f(jF0, b3.b0(i3));
    }
}

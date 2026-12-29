package E0;

import k0.C0541b;

/* JADX INFO: renamed from: E0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0110e extends AbstractC0106c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0110e f1016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z0.j f1017f = Z0.j.f5458e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z0.j f1018g = Z0.j.f5457d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public O0.K f1019c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L0.p f1020d;

    @Override // E0.AbstractC0106c
    public final int[] a(int i3) {
        int iE;
        if (c().length() <= 0 || i3 >= c().length()) {
            return null;
        }
        try {
            L0.p pVar = this.f1020d;
            if (pVar == null) {
                e2.i.j("node");
                throw null;
            }
            C0541b c0541bG = pVar.g();
            int iRound = Math.round(c0541bG.f6411d - c0541bG.f6409b);
            if (i3 <= 0) {
                i3 = 0;
            }
            O0.K k3 = this.f1019c;
            if (k3 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            int iD = k3.f4152b.d(i3);
            O0.K k4 = this.f1019c;
            if (k4 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            float f3 = k4.f4152b.f(iD) + iRound;
            O0.K k5 = this.f1019c;
            if (k5 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            if (k5 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            if (f3 < k5.f4152b.f(r0.f4215f - 1)) {
                O0.K k6 = this.f1019c;
                if (k6 == null) {
                    e2.i.j("layoutResult");
                    throw null;
                }
                iE = k6.f4152b.e(f3);
            } else {
                O0.K k7 = this.f1019c;
                if (k7 == null) {
                    e2.i.j("layoutResult");
                    throw null;
                }
                iE = k7.f4152b.f4215f;
            }
            return b(i3, e(iE - 1, f1018g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // E0.AbstractC0106c
    public final int[] d(int i3) {
        int iE;
        if (c().length() <= 0 || i3 <= 0) {
            return null;
        }
        try {
            L0.p pVar = this.f1020d;
            if (pVar == null) {
                e2.i.j("node");
                throw null;
            }
            C0541b c0541bG = pVar.g();
            int iRound = Math.round(c0541bG.f6411d - c0541bG.f6409b);
            int length = c().length();
            if (length <= i3) {
                i3 = length;
            }
            O0.K k3 = this.f1019c;
            if (k3 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            int iD = k3.f4152b.d(i3);
            O0.K k4 = this.f1019c;
            if (k4 == null) {
                e2.i.j("layoutResult");
                throw null;
            }
            float f3 = k4.f4152b.f(iD) - iRound;
            if (f3 > 0.0f) {
                O0.K k5 = this.f1019c;
                if (k5 == null) {
                    e2.i.j("layoutResult");
                    throw null;
                }
                iE = k5.f4152b.e(f3);
            } else {
                iE = 0;
            }
            if (i3 == c().length() && iE < iD) {
                iE++;
            }
            return b(e(iE, f1017f), i3);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int e(int i3, Z0.j jVar) {
        O0.K k3 = this.f1019c;
        if (k3 == null) {
            e2.i.j("layoutResult");
            throw null;
        }
        int iF = k3.f(i3);
        O0.K k4 = this.f1019c;
        if (k4 == null) {
            e2.i.j("layoutResult");
            throw null;
        }
        if (jVar != k4.g(iF)) {
            O0.K k5 = this.f1019c;
            if (k5 != null) {
                return k5.f(i3);
            }
            e2.i.j("layoutResult");
            throw null;
        }
        if (this.f1019c != null) {
            return r4.f4152b.c(i3, false) - 1;
        }
        e2.i.j("layoutResult");
        throw null;
    }
}

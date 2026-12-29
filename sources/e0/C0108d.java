package E0;

import java.text.BreakIterator;

/* JADX INFO: renamed from: E0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0108d extends AbstractC0106c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0108d f1007e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C0108d f1008f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C0108d f1009g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Z0.j f1010h = Z0.j.f5458e;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Z0.j f1011i = Z0.j.f5457d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1013d;

    @Override // E0.AbstractC0106c
    public final int[] a(int i3) {
        int iD;
        switch (this.f1012c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i3 >= length) {
                    return null;
                }
                if (i3 < 0) {
                    i3 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f1013d;
                    if (breakIterator == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i3)) {
                        BreakIterator breakIterator2 = (BreakIterator) this.f1013d;
                        if (breakIterator2 == null) {
                            e2.i.j("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i3);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i3, iFollowing);
                    }
                    BreakIterator breakIterator3 = (BreakIterator) this.f1013d;
                    if (breakIterator3 == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    i3 = breakIterator3.following(i3);
                } while (i3 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i3 >= c().length()) {
                    return null;
                }
                if (i3 < 0) {
                    i3 = 0;
                }
                while (!h(i3) && (!h(i3) || (i3 != 0 && h(i3 - 1)))) {
                    BreakIterator breakIterator4 = (BreakIterator) this.f1013d;
                    if (breakIterator4 == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    i3 = breakIterator4.following(i3);
                    if (i3 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = (BreakIterator) this.f1013d;
                if (breakIterator5 == null) {
                    e2.i.j("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i3);
                if (iFollowing2 == -1 || !g(iFollowing2)) {
                    return null;
                }
                return b(i3, iFollowing2);
            default:
                if (c().length() <= 0 || i3 >= c().length()) {
                    return null;
                }
                Z0.j jVar = f1010h;
                if (i3 < 0) {
                    O0.K k3 = (O0.K) this.f1013d;
                    if (k3 == null) {
                        e2.i.j("layoutResult");
                        throw null;
                    }
                    iD = k3.f4152b.d(0);
                } else {
                    O0.K k4 = (O0.K) this.f1013d;
                    if (k4 == null) {
                        e2.i.j("layoutResult");
                        throw null;
                    }
                    int iD2 = k4.f4152b.d(i3);
                    iD = e(iD2, jVar) == i3 ? iD2 : iD2 + 1;
                }
                O0.K k5 = (O0.K) this.f1013d;
                if (k5 == null) {
                    e2.i.j("layoutResult");
                    throw null;
                }
                if (iD >= k5.f4152b.f4215f) {
                    return null;
                }
                return b(e(iD, jVar), e(iD, f1011i) + 1);
        }
    }

    @Override // E0.AbstractC0106c
    public final int[] d(int i3) {
        int iD;
        switch (this.f1012c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i3 <= 0) {
                    return null;
                }
                if (i3 > length) {
                    i3 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f1013d;
                    if (breakIterator == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i3)) {
                        BreakIterator breakIterator2 = (BreakIterator) this.f1013d;
                        if (breakIterator2 == null) {
                            e2.i.j("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i3);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i3);
                    }
                    BreakIterator breakIterator3 = (BreakIterator) this.f1013d;
                    if (breakIterator3 == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    i3 = breakIterator3.preceding(i3);
                } while (i3 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i3 <= 0) {
                    return null;
                }
                if (i3 > length2) {
                    i3 = length2;
                }
                while (i3 > 0 && !h(i3 - 1) && !g(i3)) {
                    BreakIterator breakIterator4 = (BreakIterator) this.f1013d;
                    if (breakIterator4 == null) {
                        e2.i.j("impl");
                        throw null;
                    }
                    i3 = breakIterator4.preceding(i3);
                    if (i3 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = (BreakIterator) this.f1013d;
                if (breakIterator5 == null) {
                    e2.i.j("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i3);
                if (iPreceding2 == -1 || !h(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !h(iPreceding2 - 1)) {
                    return b(iPreceding2, i3);
                }
                return null;
            default:
                if (c().length() <= 0 || i3 <= 0) {
                    return null;
                }
                int length3 = c().length();
                Z0.j jVar = f1011i;
                if (i3 > length3) {
                    O0.K k3 = (O0.K) this.f1013d;
                    if (k3 == null) {
                        e2.i.j("layoutResult");
                        throw null;
                    }
                    iD = k3.f4152b.d(c().length());
                } else {
                    O0.K k4 = (O0.K) this.f1013d;
                    if (k4 == null) {
                        e2.i.j("layoutResult");
                        throw null;
                    }
                    int iD2 = k4.f4152b.d(i3);
                    iD = e(iD2, jVar) + 1 == i3 ? iD2 : iD2 - 1;
                }
                if (iD < 0) {
                    return null;
                }
                return b(e(iD, f1010h), e(iD, jVar) + 1);
        }
    }

    public int e(int i3, Z0.j jVar) {
        O0.K k3 = (O0.K) this.f1013d;
        if (k3 == null) {
            e2.i.j("layoutResult");
            throw null;
        }
        int iF = k3.f(i3);
        O0.K k4 = (O0.K) this.f1013d;
        if (k4 == null) {
            e2.i.j("layoutResult");
            throw null;
        }
        if (jVar != k4.g(iF)) {
            O0.K k5 = (O0.K) this.f1013d;
            if (k5 != null) {
                return k5.f(i3);
            }
            e2.i.j("layoutResult");
            throw null;
        }
        if (((O0.K) this.f1013d) != null) {
            return r4.f4152b.c(i3, false) - 1;
        }
        e2.i.j("layoutResult");
        throw null;
    }

    public void f(String str) {
        switch (this.f1012c) {
            case 0:
                this.f1003a = str;
                BreakIterator breakIterator = (BreakIterator) this.f1013d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    e2.i.j("impl");
                    throw null;
                }
            default:
                this.f1003a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.f1013d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    e2.i.j("impl");
                    throw null;
                }
        }
    }

    public boolean g(int i3) {
        if (i3 <= 0 || !h(i3 - 1)) {
            return false;
        }
        return i3 == c().length() || !h(i3);
    }

    public boolean h(int i3) {
        if (i3 < 0 || i3 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i3));
    }
}

package D0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f476b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f479e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f480f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f481g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f482h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f483i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f484j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f485k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f486l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f487m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f488n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Y f490p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f477c = G.f404h;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0069c0 f489o = new C0069c0(this);

    public P(M m3) {
        this.f475a = m3;
    }

    public final o0 a() {
        return (o0) this.f475a.f433H.f635h;
    }

    public final void b() {
        G g3 = this.f475a.f434I.f477c;
        G g4 = G.f402f;
        G g5 = G.f403g;
        if (g3 == g4 || g3 == g5) {
            if (this.f489o.f567C) {
                g(true);
            } else {
                f(true);
            }
        }
        if (g3 == g5) {
            Y y3 = this.f490p;
            if (y3 == null || !y3.f544w) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j3) {
        Y y3 = this.f490p;
        if (y3 != null) {
            P p3 = y3.f530i;
            p3.f477c = G.f401e;
            C0069c0 c0069c0 = p3.f489o;
            M m3 = p3.f475a;
            p3.f478d = false;
            y3.f526A = j3;
            z0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(m3)).getSnapshotObserver();
            X x3 = y3.f527B;
            snapshotObserver.f722a.c(m3, snapshotObserver.f723b, x3);
            p3.f479e = true;
            p3.f480f = true;
            if (AbstractC0086l.q(m3)) {
                c0069c0.f593x = true;
                c0069c0.f594y = true;
            } else {
                c0069c0.f592w = true;
            }
            p3.f477c = G.f404h;
        }
    }

    public final void d(int i3) {
        int i4 = this.f485k;
        this.f485k = i3;
        if ((i4 == 0) != (i3 == 0)) {
            M mQ = this.f475a.q();
            P p3 = mQ != null ? mQ.f434I : null;
            if (p3 != null) {
                if (i3 == 0) {
                    p3.d(p3.f485k - 1);
                } else {
                    p3.d(p3.f485k + 1);
                }
            }
        }
    }

    public final void e(int i3) {
        int i4 = this.f488n;
        this.f488n = i3;
        if ((i4 == 0) != (i3 == 0)) {
            M mQ = this.f475a.q();
            P p3 = mQ != null ? mQ.f434I : null;
            if (p3 != null) {
                if (i3 == 0) {
                    p3.e(p3.f488n - 1);
                } else {
                    p3.e(p3.f488n + 1);
                }
            }
        }
    }

    public final void f(boolean z3) {
        if (this.f484j != z3) {
            this.f484j = z3;
            if (z3 && !this.f483i) {
                d(this.f485k + 1);
            } else {
                if (z3 || this.f483i) {
                    return;
                }
                d(this.f485k - 1);
            }
        }
    }

    public final void g(boolean z3) {
        if (this.f483i != z3) {
            this.f483i = z3;
            if (z3 && !this.f484j) {
                d(this.f485k + 1);
            } else {
                if (z3 || this.f484j) {
                    return;
                }
                d(this.f485k - 1);
            }
        }
    }

    public final void h(boolean z3) {
        if (this.f487m != z3) {
            this.f487m = z3;
            if (z3 && !this.f486l) {
                e(this.f488n + 1);
            } else {
                if (z3 || this.f486l) {
                    return;
                }
                e(this.f488n - 1);
            }
        }
    }

    public final void i(boolean z3) {
        if (this.f486l != z3) {
            this.f486l = z3;
            if (z3 && !this.f487m) {
                e(this.f488n + 1);
            } else {
                if (z3 || this.f487m) {
                    return;
                }
                e(this.f488n - 1);
            }
        }
    }

    public final void j() {
        C0069c0 c0069c0 = this.f489o;
        P p3 = c0069c0.f578i;
        Object obj = c0069c0.f589t;
        M m3 = this.f475a;
        if ((obj != null || p3.a().k() != null) && c0069c0.f588s) {
            c0069c0.f588s = false;
            c0069c0.f589t = p3.a().k();
            M mQ = m3.q();
            if (mQ != null) {
                M.O(mQ, false, 7);
            }
        }
        Y y3 = this.f490p;
        if (y3 != null) {
            P p4 = y3.f530i;
            if (y3.f547z == null) {
                V vP0 = p4.a().P0();
                e2.i.b(vP0);
                if (vP0.f514r.k() == null) {
                    return;
                }
            }
            if (y3.f546y) {
                y3.f546y = false;
                V vP02 = p4.a().P0();
                e2.i.b(vP02);
                y3.f547z = vP02.f514r.k();
                if (AbstractC0086l.q(m3)) {
                    M mQ2 = m3.q();
                    if (mQ2 != null) {
                        M.O(mQ2, false, 7);
                        return;
                    }
                    return;
                }
                M mQ3 = m3.q();
                if (mQ3 != null) {
                    M.M(mQ3, false, 7);
                }
            }
        }
    }
}

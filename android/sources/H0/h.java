package h0;

import D0.AbstractC0086l;
import D0.C0084k;
import D0.InterfaceC0100y;
import D0.L0;
import Z0.n;
import e0.AbstractC0463n;
import e2.s;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC0463n implements L0, InterfaceC0100y {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public h f6140r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public h f6141s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f6142t;

    public final boolean F0(C0084k c0084k) {
        h hVar = this.f6140r;
        if (hVar != null) {
            return hVar.F0(c0084k);
        }
        h hVar2 = this.f6141s;
        if (hVar2 != null) {
            return hVar2.F0(c0084k);
        }
        return false;
    }

    public final void G0(C0084k c0084k) {
        h hVar = this.f6141s;
        if (hVar != null) {
            hVar.G0(c0084k);
            return;
        }
        h hVar2 = this.f6140r;
        if (hVar2 != null) {
            hVar2.G0(c0084k);
        }
    }

    public final void H0(C0084k c0084k) {
        h hVar = this.f6141s;
        if (hVar != null) {
            hVar.H0(c0084k);
        }
        h hVar2 = this.f6140r;
        if (hVar2 != null) {
            hVar2.H0(c0084k);
        }
        this.f6140r = null;
    }

    public final void I0(C0084k c0084k) {
        L0 l02;
        h hVar;
        h hVar2 = this.f6140r;
        if (hVar2 == null || !n.i(hVar2, Z1.b.v(c0084k))) {
            if (this.f5996d.f6009q) {
                s sVar = new s();
                AbstractC0086l.B(this, new g(sVar, this, c0084k));
                l02 = (L0) sVar.f6058e;
            } else {
                l02 = null;
            }
            hVar = (h) l02;
        } else {
            hVar = hVar2;
        }
        if (hVar != null && hVar2 == null) {
            hVar.G0(c0084k);
            hVar.I0(c0084k);
            h hVar3 = this.f6141s;
            if (hVar3 != null) {
                hVar3.H0(c0084k);
            }
        } else if (hVar == null && hVar2 != null) {
            h hVar4 = this.f6141s;
            if (hVar4 != null) {
                hVar4.G0(c0084k);
                hVar4.I0(c0084k);
            }
            hVar2.H0(c0084k);
        } else if (!e2.i.a(hVar, hVar2)) {
            if (hVar != null) {
                hVar.G0(c0084k);
                hVar.I0(c0084k);
            }
            if (hVar2 != null) {
                hVar2.H0(c0084k);
            }
        } else if (hVar != null) {
            hVar.I0(c0084k);
        } else {
            h hVar5 = this.f6141s;
            if (hVar5 != null) {
                hVar5.I0(c0084k);
            }
        }
        this.f6140r = hVar;
    }

    public final void J0(C0084k c0084k) {
        h hVar = this.f6141s;
        if (hVar != null) {
            hVar.J0(c0084k);
            return;
        }
        h hVar2 = this.f6140r;
        if (hVar2 != null) {
            hVar2.J0(c0084k);
        }
    }

    @Override // D0.InterfaceC0100y, D0.InterfaceC0071d0
    public final void c(long j3) {
        this.f6142t = j3;
    }

    @Override // D0.L0
    public final Object n() {
        return e.f6133a;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        this.f6141s = null;
        this.f6140r = null;
    }
}

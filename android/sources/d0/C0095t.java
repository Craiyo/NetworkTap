package D0;

import B0.AbstractC0004a;

/* JADX INFO: renamed from: D0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0095t extends V {
    @Override // D0.V
    public final void H0() {
        Y y3 = this.f514r.f678r.f434I.f490p;
        e2.i.b(y3);
        y3.u0();
    }

    @Override // B0.B
    public final int W(int i3) {
        H.q qVarP = this.f514r.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.d((o0) m3.f433H.f635h, m3.i(), i3);
    }

    @Override // B0.B
    public final int a0(int i3) {
        H.q qVarP = this.f514r.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.b((o0) m3.f433H.f635h, m3.i(), i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        H.q qVarP = this.f514r.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.c((o0) m3.f433H.f635h, m3.i(), i3);
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        j0(j3);
        o0 o0Var = this.f514r;
        P.e eVarU = o0Var.f678r.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            Y y3 = ((M) objArr[i4]).f434I.f490p;
            e2.i.b(y3);
            y3.f534m = I.f408f;
        }
        M m3 = o0Var.f678r;
        V.G0(this, m3.f463y.i(this, m3.i(), j3));
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        H.q qVarP = this.f514r.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.j((o0) m3.f433H.f635h, m3.i(), i3);
    }

    @Override // D0.U
    public final int n0(AbstractC0004a abstractC0004a) {
        Y y3 = this.f514r.f678r.f434I.f490p;
        e2.i.b(y3);
        N n3 = y3.f541t;
        P p3 = y3.f530i;
        if (p3.f477c == G.f401e) {
            n3.f468d = true;
            if (n3.f466b) {
                p3.f479e = true;
                p3.f480f = true;
            }
        } else {
            n3.f469e = true;
        }
        C0095t c0095t = y3.p().f708V;
        if (c0095t != null) {
            c0095t.f510n = true;
        }
        y3.D();
        C0095t c0095t2 = y3.p().f708V;
        if (c0095t2 != null) {
            c0095t2.f510n = false;
        }
        Integer num = (Integer) n3.f471g.get(abstractC0004a);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f519w.f(iIntValue, abstractC0004a);
        return iIntValue;
    }
}

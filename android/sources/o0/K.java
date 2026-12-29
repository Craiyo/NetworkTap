package O0;

import E0.AbstractC0124l;
import L.V;
import a.AbstractC0381a;
import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;
import k0.C0541b;
import l0.AbstractC0573i;
import l0.C0571g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f4151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0336o f4152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4156f;

    public K(J j3, C0336o c0336o, long j4) {
        this.f4151a = j3;
        this.f4152b = c0336o;
        this.f4153c = j4;
        ArrayList arrayList = c0336o.f4217h;
        float fD = 0.0f;
        this.f4154d = arrayList.isEmpty() ? 0.0f : ((q) arrayList.get(0)).f4220a.f4173d.d(0);
        if (!arrayList.isEmpty()) {
            q qVar = (q) S1.l.I0(arrayList);
            fD = qVar.f4220a.f4173d.d(r4.f4305g - 1) + qVar.f4225f;
        }
        this.f4155e = fD;
        this.f4156f = c0336o.f4216g;
    }

    public final Z0.j a(int i3) {
        C0336o c0336o = this.f4152b;
        ArrayList arrayList = c0336o.f4217h;
        c0336o.k(i3);
        q qVar = (q) arrayList.get(i3 == ((C0328g) c0336o.f4210a.f1318e).f4188e.length() ? AbstractC0381a.Z(arrayList) : E.d(i3, arrayList));
        return qVar.f4220a.f4173d.f4304f.isRtlCharAt(qVar.d(i3)) ? Z0.j.f5458e : Z0.j.f5457d;
    }

    public final C0541b b(int i3) {
        float fJ;
        float fJ2;
        float fI;
        float fI2;
        C0336o c0336o = this.f4152b;
        c0336o.j(i3);
        ArrayList arrayList = c0336o.f4217h;
        q qVar = (q) arrayList.get(E.d(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int iD = qVar.d(i3);
        CharSequence charSequence = c0322a.f4174e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbN = AbstractC0124l.n(iD, "offset(", ") is out of bounds [0,");
            sbN.append(charSequence.length());
            sbN.append(')');
            U0.a.a(sbN.toString());
        }
        P0.j jVar = c0322a.f4173d;
        int iG = jVar.g(iD);
        float fH = jVar.h(iG);
        float fE = jVar.e(iG);
        Layout layout = jVar.f4304f;
        boolean z3 = layout.getParagraphDirection(iG) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z3 || zIsRtlCharAt) {
            if (z3 && zIsRtlCharAt) {
                fI = jVar.j(iD, false);
                fI2 = jVar.j(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fI = jVar.i(iD, false);
                fI2 = jVar.i(iD + 1, true);
            } else {
                fJ = jVar.j(iD, false);
                fJ2 = jVar.j(iD + 1, true);
            }
            float f3 = fI;
            fJ = fI2;
            fJ2 = f3;
        } else {
            fJ = jVar.i(iD, false);
            fJ2 = jVar.i(iD + 1, true);
        }
        RectF rectF = new RectF(fJ, fH, fJ2, fE);
        return qVar.a(new C0541b(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final C0541b c(int i3) {
        C0336o c0336o = this.f4152b;
        ArrayList arrayList = c0336o.f4217h;
        c0336o.k(i3);
        q qVar = (q) arrayList.get(i3 == ((C0328g) c0336o.f4210a.f1318e).f4188e.length() ? AbstractC0381a.Z(arrayList) : E.d(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int iD = qVar.d(i3);
        CharSequence charSequence = c0322a.f4174e;
        P0.j jVar = c0322a.f4173d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbN = AbstractC0124l.n(iD, "offset(", ") is out of bounds [0,");
            sbN.append(charSequence.length());
            sbN.append(']');
            U0.a.a(sbN.toString());
        }
        float fI = jVar.i(iD, false);
        int iG = jVar.g(iD);
        return qVar.a(new C0541b(fI, jVar.h(iG), fI, jVar.e(iG)));
    }

    public final float d(int i3) {
        C0336o c0336o = this.f4152b;
        c0336o.l(i3);
        ArrayList arrayList = c0336o.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int i4 = i3 - qVar.f4223d;
        P0.j jVar = c0322a.f4173d;
        return jVar.f4304f.getLineLeft(i4) + (i4 == jVar.f4305g + (-1) ? jVar.f4308j : 0.0f);
    }

    public final float e(int i3) {
        C0336o c0336o = this.f4152b;
        c0336o.l(i3);
        ArrayList arrayList = c0336o.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int i4 = i3 - qVar.f4223d;
        P0.j jVar = c0322a.f4173d;
        return jVar.f4304f.getLineRight(i4) + (i4 == jVar.f4305g + (-1) ? jVar.f4309k : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return e2.i.a(this.f4151a, k3.f4151a) && this.f4152b.equals(k3.f4152b) && a1.l.a(this.f4153c, k3.f4153c) && this.f4154d == k3.f4154d && this.f4155e == k3.f4155e && e2.i.a(this.f4156f, k3.f4156f);
    }

    public final int f(int i3) {
        C0336o c0336o = this.f4152b;
        c0336o.l(i3);
        ArrayList arrayList = c0336o.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        return c0322a.f4173d.f4304f.getLineStart(i3 - qVar.f4223d) + qVar.f4221b;
    }

    public final Z0.j g(int i3) {
        C0336o c0336o = this.f4152b;
        ArrayList arrayList = c0336o.f4217h;
        c0336o.k(i3);
        q qVar = (q) arrayList.get(i3 == ((C0328g) c0336o.f4210a.f1318e).f4188e.length() ? AbstractC0381a.Z(arrayList) : E.d(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int iD = qVar.d(i3);
        P0.j jVar = c0322a.f4173d;
        return jVar.f4304f.getParagraphDirection(jVar.g(iD)) == 1 ? Z0.j.f5457d : Z0.j.f5458e;
    }

    public final C0571g h(int i3, int i4) {
        C0336o c0336o = this.f4152b;
        C0328g c0328g = (C0328g) c0336o.f4210a.f1318e;
        if (i3 < 0 || i3 > i4 || i4 > c0328g.f4188e.length()) {
            U0.a.a("Start(" + i3 + ") or End(" + i4 + ") is out of range [0.." + c0328g.f4188e.length() + "), or start > end!");
        }
        if (i3 == i4) {
            return AbstractC0573i.a();
        }
        C0571g c0571gA = AbstractC0573i.a();
        E.g(c0336o.f4217h, E.b(i3, i4), new V(c0571gA, i3, i4, 3));
        return c0571gA;
    }

    public final int hashCode() {
        return this.f4156f.hashCode() + AbstractC0124l.a(this.f4155e, AbstractC0124l.a(this.f4154d, AbstractC0124l.d(this.f4153c, (this.f4152b.hashCode() + (this.f4151a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final long i(int i3) {
        int iJ;
        int i4;
        int i5;
        C0336o c0336o = this.f4152b;
        ArrayList arrayList = c0336o.f4217h;
        c0336o.k(i3);
        q qVar = (q) arrayList.get(i3 == ((C0328g) c0336o.f4210a.f1318e).f4188e.length() ? AbstractC0381a.Z(arrayList) : E.d(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int iD = qVar.d(i3);
        Q0.b bVarK = c0322a.f4173d.k();
        if (bVarK.h(bVarK.j(iD))) {
            bVarK.a(iD);
            iJ = iD;
            while (iJ != -1 && (!bVarK.h(iJ) || bVarK.d(iJ))) {
                iJ = bVarK.j(iJ);
            }
        } else {
            bVarK.a(iD);
            iJ = bVarK.g(iD) ? (!bVarK.e(iD) || bVarK.c(iD)) ? bVarK.j(iD) : iD : bVarK.c(iD) ? bVarK.j(iD) : -1;
        }
        if (iJ == -1) {
            iJ = iD;
        }
        if (bVarK.d(bVarK.i(iD))) {
            bVarK.a(iD);
            i4 = iD;
            while (i4 != -1 && (bVarK.h(i4) || !bVarK.d(i4))) {
                i4 = bVarK.i(i4);
            }
        } else {
            bVarK.a(iD);
            if (bVarK.c(iD)) {
                if (!bVarK.e(iD) || bVarK.g(iD)) {
                    i5 = bVarK.i(iD);
                    i4 = i5;
                } else {
                    i4 = iD;
                }
            } else if (bVarK.g(iD)) {
                i5 = bVarK.i(iD);
                i4 = i5;
            } else {
                i4 = -1;
            }
        }
        if (i4 != -1) {
            iD = i4;
        }
        return qVar.b(E.b(iJ, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f4151a + ", multiParagraph=" + this.f4152b + ", size=" + ((Object) a1.l.b(this.f4153c)) + ", firstBaseline=" + this.f4154d + ", lastBaseline=" + this.f4155e + ", placeholderRects=" + this.f4156f + ')';
    }
}

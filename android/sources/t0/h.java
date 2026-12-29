package T0;

import E0.AbstractC0124l;
import J.C0173v;
import O0.C0328g;
import O0.M;
import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q0.b f4987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4991e;

    public h(C0328g c0328g, long j3) {
        String str = c0328g.f4188e;
        Q0.b bVar = new Q0.b();
        bVar.f4486d = str;
        bVar.f4484b = -1;
        bVar.f4485c = -1;
        this.f4987a = bVar;
        this.f4988b = M.f(j3);
        this.f4989c = M.e(j3);
        this.f4990d = -1;
        this.f4991e = -1;
        int iF = M.f(j3);
        int iE = M.e(j3);
        if (iF < 0 || iF > str.length()) {
            StringBuilder sbN = AbstractC0124l.n(iF, "start (", ") offset is outside of text region ");
            sbN.append(str.length());
            throw new IndexOutOfBoundsException(sbN.toString());
        }
        if (iE < 0 || iE > str.length()) {
            StringBuilder sbN2 = AbstractC0124l.n(iE, "end (", ") offset is outside of text region ");
            sbN2.append(str.length());
            throw new IndexOutOfBoundsException(sbN2.toString());
        }
        if (iF > iE) {
            throw new IllegalArgumentException(AbstractC0124l.h(iF, iE, "Do not set reversed range: ", " > "));
        }
    }

    public final void a(int i3, int i4) {
        long jB = O0.E.b(i3, i4);
        this.f4987a.k(i3, i4, "");
        long jT0 = AbstractC0381a.t0(O0.E.b(this.f4988b, this.f4989c), jB);
        h(M.f(jT0));
        g(M.e(jT0));
        int i5 = this.f4990d;
        if (i5 != -1) {
            long jT02 = AbstractC0381a.t0(O0.E.b(i5, this.f4991e), jB);
            if (M.c(jT02)) {
                this.f4990d = -1;
                this.f4991e = -1;
            } else {
                this.f4990d = M.f(jT02);
                this.f4991e = M.e(jT02);
            }
        }
    }

    public final char b(int i3) {
        Q0.b bVar = this.f4987a;
        C0173v c0173v = (C0173v) bVar.f4487e;
        if (c0173v == null) {
            return ((String) bVar.f4486d).charAt(i3);
        }
        if (i3 < bVar.f4484b) {
            return ((String) bVar.f4486d).charAt(i3);
        }
        int iB = c0173v.f1823b - c0173v.b();
        int i4 = bVar.f4484b;
        if (i3 >= iB + i4) {
            return ((String) bVar.f4486d).charAt(i3 - ((iB - bVar.f4485c) + i4));
        }
        int i5 = i3 - i4;
        int i6 = c0173v.f1824c;
        return i5 < i6 ? ((char[]) c0173v.f1826e)[i5] : ((char[]) c0173v.f1826e)[(i5 - i6) + c0173v.f1825d];
    }

    public final M c() {
        int i3 = this.f4990d;
        if (i3 != -1) {
            return new M(O0.E.b(i3, this.f4991e));
        }
        return null;
    }

    public final void d(int i3, int i4, String str) {
        Q0.b bVar = this.f4987a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder sbN = AbstractC0124l.n(i3, "start (", ") offset is outside of text region ");
            sbN.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN.toString());
        }
        if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder sbN2 = AbstractC0124l.n(i4, "end (", ") offset is outside of text region ");
            sbN2.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN2.toString());
        }
        if (i3 > i4) {
            throw new IllegalArgumentException(AbstractC0124l.h(i3, i4, "Do not set reversed range: ", " > "));
        }
        bVar.k(i3, i4, str);
        h(str.length() + i3);
        g(str.length() + i3);
        this.f4990d = -1;
        this.f4991e = -1;
    }

    public final void e(int i3, int i4) {
        Q0.b bVar = this.f4987a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder sbN = AbstractC0124l.n(i3, "start (", ") offset is outside of text region ");
            sbN.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN.toString());
        }
        if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder sbN2 = AbstractC0124l.n(i4, "end (", ") offset is outside of text region ");
            sbN2.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN2.toString());
        }
        if (i3 >= i4) {
            throw new IllegalArgumentException(AbstractC0124l.h(i3, i4, "Do not set reversed or empty range: ", " > "));
        }
        this.f4990d = i3;
        this.f4991e = i4;
    }

    public final void f(int i3, int i4) {
        Q0.b bVar = this.f4987a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder sbN = AbstractC0124l.n(i3, "start (", ") offset is outside of text region ");
            sbN.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN.toString());
        }
        if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder sbN2 = AbstractC0124l.n(i4, "end (", ") offset is outside of text region ");
            sbN2.append(bVar.b());
            throw new IndexOutOfBoundsException(sbN2.toString());
        }
        if (i3 > i4) {
            throw new IllegalArgumentException(AbstractC0124l.h(i3, i4, "Do not set reversed range: ", " > "));
        }
        h(i3);
        g(i4);
    }

    public final void g(int i3) {
        if (!(i3 >= 0)) {
            U0.a.a("Cannot set selectionEnd to a negative value: " + i3);
        }
        this.f4989c = i3;
    }

    public final void h(int i3) {
        if (!(i3 >= 0)) {
            U0.a.a("Cannot set selectionStart to a negative value: " + i3);
        }
        this.f4988b = i3;
    }

    public final String toString() {
        return this.f4987a.toString();
    }
}

package H;

import B0.InterfaceC0021s;
import O0.C0336o;
import O0.E;
import O0.K;
import O0.M;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import k0.C0541b;
import l0.AbstractC0585u;
import l0.C0589y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f1393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f1394b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1398f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1399g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1400h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1401i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public T0.w f1402j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public K f1403k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public T0.p f1404l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0541b f1405m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0541b f1406n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1395c = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f1407o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f1408p = C0589y.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f1409q = new Matrix();

    public u(b bVar, q qVar) {
        this.f1393a = bVar;
        this.f1394b = qVar;
    }

    public final void a() {
        float f3;
        float f4;
        q qVar = this.f1394b;
        InputMethodManager inputMethodManagerP = qVar.p();
        View view = (View) qVar.f1384e;
        if (!inputMethodManagerP.isActive(view) || this.f1402j == null || this.f1404l == null || this.f1403k == null || this.f1405m == null || this.f1406n == null) {
            return;
        }
        float[] fArr = this.f1408p;
        C0589y.d(fArr);
        InterfaceC0021s interfaceC0021s = (InterfaceC0021s) this.f1393a.f1335k.f1392u.getValue();
        if (interfaceC0021s != null) {
            if (!interfaceC0021s.H()) {
                interfaceC0021s = null;
            }
            if (interfaceC0021s != null) {
                interfaceC0021s.N(fArr);
            }
        }
        C0541b c0541b = this.f1406n;
        e2.i.b(c0541b);
        float f5 = -c0541b.f6408a;
        C0541b c0541b2 = this.f1406n;
        e2.i.b(c0541b2);
        C0589y.f(fArr, f5, -c0541b2.f6409b);
        Matrix matrix = this.f1409q;
        AbstractC0585u.r(matrix, fArr);
        T0.w wVar = this.f1402j;
        e2.i.b(wVar);
        long j3 = wVar.f5019b;
        T0.p pVar = this.f1404l;
        e2.i.b(pVar);
        K k3 = this.f1403k;
        e2.i.b(k3);
        C0336o c0336o = k3.f4152b;
        C0541b c0541b3 = this.f1405m;
        e2.i.b(c0541b3);
        float f6 = c0541b3.f6411d;
        float f7 = c0541b3.f6409b;
        C0541b c0541b4 = this.f1406n;
        e2.i.b(c0541b4);
        boolean z3 = this.f1398f;
        boolean z4 = this.f1399g;
        boolean z5 = this.f1400h;
        boolean z6 = this.f1401i;
        CursorAnchorInfo.Builder builder = this.f1407o;
        builder.reset();
        builder.setMatrix(matrix);
        M m3 = wVar.f5020c;
        int iF = M.f(j3);
        builder.setSelectionRange(iF, M.e(j3));
        Z0.j jVar = Z0.j.f5458e;
        if (!z3 || iF < 0) {
            f3 = f6;
            f4 = f7;
        } else {
            int iF2 = pVar.f(iF);
            C0541b c0541bC = k3.c(iF2);
            f3 = f6;
            f4 = f7;
            float fU = Z0.n.u(c0541bC.f6408a, 0.0f, (int) (k3.f4153c >> 32));
            boolean zF = t.f(c0541b3, fU, c0541bC.f6409b);
            boolean zF2 = t.f(c0541b3, fU, c0541bC.f6411d);
            boolean z7 = k3.a(iF2) == jVar;
            int i3 = (zF || zF2) ? 1 : 0;
            if (!zF || !zF2) {
                i3 |= 2;
            }
            if (z7) {
                i3 |= 4;
            }
            float f8 = c0541bC.f6409b;
            float f9 = c0541bC.f6411d;
            builder.setInsertionMarkerLocation(fU, f8, f9, f9, i3);
        }
        CursorAnchorInfo.Builder builder2 = builder;
        if (z4) {
            int iF3 = m3 != null ? M.f(m3.f4163a) : -1;
            int iE = m3 != null ? M.e(m3.f4163a) : -1;
            if (iF3 >= 0 && iF3 < iE) {
                builder2.setComposingText(iF3, wVar.f5018a.f4188e.subSequence(iF3, iE));
                int iF4 = pVar.f(iF3);
                int iF5 = pVar.f(iE);
                float[] fArr2 = new float[(iF5 - iF4) * 4];
                c0336o.a(E.b(iF4, iF5), fArr2);
                while (iF3 < iE) {
                    int iF6 = pVar.f(iF3);
                    int i4 = (iF6 - iF4) * 4;
                    float f10 = fArr2[i4];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f11 = fArr2[i4 + 1];
                    int i5 = iF4;
                    float f12 = fArr2[i4 + 2];
                    float f13 = fArr2[i4 + 3];
                    int i6 = iE;
                    int i7 = (c0541b3.f6408a < f12 ? 1 : 0) & (f10 < c0541b3.f6410c ? 1 : 0) & (f4 < f13 ? 1 : 0) & (f11 < f3 ? 1 : 0);
                    if (!t.f(c0541b3, f10, f11) || !t.f(c0541b3, f12, f13)) {
                        i7 |= 2;
                    }
                    if (k3.a(iF6) == jVar) {
                        i7 |= 4;
                    }
                    int i8 = iF3;
                    builder3.addCharacterBounds(i8, f10, f11, f12, f13, i7);
                    builder2 = builder3;
                    iF3 = i8 + 1;
                    iF4 = i5;
                    iE = i6;
                }
            }
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33 && z5) {
            builder2.setEditorBoundsInfo(f.k().setEditorBounds(AbstractC0585u.u(c0541b4)).setHandwritingBounds(AbstractC0585u.u(c0541b4)).build());
        }
        if (i9 >= 34 && z6 && !c0541b3.f()) {
            int i10 = c0336o.f4215f - 1;
            if (i10 < 0) {
                i10 = 0;
            }
            int iV = Z0.n.v(c0336o.e(f4), 0, i10);
            int iV2 = Z0.n.v(c0336o.e(f3), 0, i10);
            if (iV <= iV2) {
                while (true) {
                    builder2.addVisibleLineBounds(k3.d(iV), c0336o.f(iV), k3.e(iV), c0336o.b(iV));
                    if (iV == iV2) {
                        break;
                    } else {
                        iV++;
                    }
                }
            }
        }
        qVar.p().updateCursorAnchorInfo(view, builder2.build());
        this.f1397e = false;
    }
}

package T0;

import D0.C0088m;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import O0.C0336o;
import O0.K;
import O0.M;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0589y;

/* JADX INFO: renamed from: T0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0377c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f4965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0088m f4966b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4972h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4973i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f4974j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public K f4975k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p f4976l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0541b f4978n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0541b f4979o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4967c = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Function1 f4977m = C0376b.f4959g;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f4980p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f4981q = C0589y.a();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f4982r = new Matrix();

    public C0377c(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, C0088m c0088m) {
        this.f4965a = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f4966b = c0088m;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [R1.f, java.lang.Object] */
    public final void a() {
        View view;
        C0088m c0088m = this.f4966b;
        ?? r22 = c0088m.f647f;
        InputMethodManager inputMethodManager = (InputMethodManager) r22.getValue();
        View view2 = (View) c0088m.f646e;
        if (inputMethodManager.isActive(view2)) {
            Function1 function1 = this.f4977m;
            float[] fArr = this.f4981q;
            function1.invoke(new C0589y(fArr));
            this.f4965a.r(fArr);
            Matrix matrix = this.f4982r;
            AbstractC0585u.r(matrix, fArr);
            w wVar = this.f4974j;
            e2.i.b(wVar);
            long j3 = wVar.f5019b;
            p pVar = this.f4976l;
            e2.i.b(pVar);
            K k3 = this.f4975k;
            e2.i.b(k3);
            C0336o c0336o = k3.f4152b;
            C0541b c0541b = this.f4978n;
            e2.i.b(c0541b);
            float f3 = c0541b.f6411d;
            float f4 = c0541b.f6409b;
            C0541b c0541b2 = this.f4979o;
            e2.i.b(c0541b2);
            boolean z3 = this.f4970f;
            boolean z4 = this.f4971g;
            boolean z5 = this.f4972h;
            boolean z6 = this.f4973i;
            CursorAnchorInfo.Builder builder = this.f4980p;
            builder.reset();
            builder.setMatrix(matrix);
            M m3 = wVar.f5020c;
            int iF = M.f(j3);
            builder.setSelectionRange(iF, M.e(j3));
            Z0.j jVar = Z0.j.f5458e;
            if (!z3 || iF < 0) {
                view = view2;
            } else {
                int iF2 = pVar.f(iF);
                C0541b c0541bC = k3.c(iF2);
                view = view2;
                float fU = Z0.n.u(c0541bC.f6408a, 0.0f, (int) (k3.f4153c >> 32));
                boolean zM = g2.a.m(c0541b, fU, c0541bC.f6409b);
                boolean zM2 = g2.a.m(c0541b, fU, c0541bC.f6411d);
                boolean z7 = k3.a(iF2) == jVar;
                int i3 = (zM || zM2) ? 1 : 0;
                if (!zM || !zM2) {
                    i3 |= 2;
                }
                if (z7) {
                    i3 |= 4;
                }
                float f5 = c0541bC.f6409b;
                float f6 = c0541bC.f6411d;
                builder.setInsertionMarkerLocation(fU, f5, f6, f6, i3);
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
                    c0336o.a(O0.E.b(iF4, iF5), fArr2);
                    while (iF3 < iE) {
                        int iF6 = pVar.f(iF3);
                        int i4 = (iF6 - iF4) * 4;
                        float f7 = fArr2[i4];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f8 = fArr2[i4 + 1];
                        int i5 = iE;
                        float f9 = fArr2[i4 + 2];
                        float f10 = fArr2[i4 + 3];
                        int i6 = iF3;
                        int i7 = (c0541b.f6408a < f9 ? 1 : 0) & (f7 < c0541b.f6410c ? 1 : 0) & (f4 < f10 ? 1 : 0) & (f8 < f3 ? 1 : 0);
                        if (!g2.a.m(c0541b, f7, f8) || !g2.a.m(c0541b, f9, f10)) {
                            i7 |= 2;
                        }
                        if (k3.a(iF6) == jVar) {
                            i7 |= 4;
                        }
                        builder3.addCharacterBounds(i6, f7, f8, f9, f10, i7);
                        builder2 = builder3;
                        iF3 = i6 + 1;
                        iE = i5;
                    }
                }
            }
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 33 && z5) {
                builder2.setEditorBoundsInfo(H.f.k().setEditorBounds(AbstractC0585u.u(c0541b2)).setHandwritingBounds(AbstractC0585u.u(c0541b2)).build());
            }
            if (i8 >= 34 && z6 && !c0541b.f()) {
                int i9 = c0336o.f4215f - 1;
                if (i9 < 0) {
                    i9 = 0;
                }
                int iV = Z0.n.v(c0336o.e(f4), 0, i9);
                int iV2 = Z0.n.v(c0336o.e(f3), 0, i9);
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
            ((InputMethodManager) r22.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.f4969e = false;
        }
    }
}

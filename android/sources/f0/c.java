package f0;

import D0.AbstractC0086l;
import D0.C0084k;
import D0.M;
import E0.AbstractC0124l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import L0.r;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import j.C0497C;
import j.C0529w;
import j0.x;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements j0.j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0084k f6065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f6066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f6067f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M0.b f6068g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6069h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f6070i = new Rect();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AutofillId f6071j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0529w f6072k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6073l;

    public c(C0084k c0084k, r rVar, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, M0.b bVar, String str) {
        this.f6065d = c0084k;
        this.f6066e = rVar;
        this.f6067f = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f6068g = bVar;
        this.f6069h = str;
        viewTreeObserverOnGlobalLayoutListenerC0151z.setImportantForAutofill(1);
        AutofillId autofillId = viewTreeObserverOnGlobalLayoutListenerC0151z.getAutofillId();
        if (autofillId == null) {
            throw AbstractC0124l.f("Required value was null.");
        }
        this.f6071j = autofillId;
        this.f6072k = new C0529w();
    }

    @Override // j0.j
    public final void b(x xVar, x xVar2) {
        M mV;
        L0.l lVarS;
        M mV2;
        L0.l lVarS2;
        if (xVar != null && (mV2 = AbstractC0086l.v(xVar)) != null && (lVarS2 = mV2.s()) != null) {
            C0497C c0497c = lVarS2.f3032d;
            if (c0497c.b(L0.k.f3011f) || c0497c.b(L0.k.f3012g)) {
                ((AutofillManager) this.f6065d.f642e).notifyViewExited(this.f6067f, mV2.f443e);
            }
        }
        if (xVar2 == null || (mV = AbstractC0086l.v(xVar2)) == null || (lVarS = mV.s()) == null) {
            return;
        }
        C0497C c0497c2 = lVarS.f3032d;
        if (c0497c2.b(L0.k.f3011f) || c0497c2.b(L0.k.f3012g)) {
            int i3 = mV.f443e;
            this.f6068g.f3200b.f(i3, new a(this, i3));
        }
    }
}

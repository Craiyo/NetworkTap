package E0;

import D0.C0064a;
import D0.InterfaceC0080i;
import D0.InterfaceC0101z;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import e0.AbstractC0463n;
import k0.C0541b;
import v0.AbstractC0948a;

/* JADX INFO: renamed from: E0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0128n extends AbstractC0463n implements I0.a, D0.G0, v0.e, InterfaceC0101z, D0.L0, InterfaceC0080i {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0064a f1060r = new C0064a(3, this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1061s;

    public C0128n(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f1061s = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // v0.e
    public final boolean N(KeyEvent keyEvent) {
        j0.e eVar;
        int[] iArr = j0.h.f6343a;
        long jB = v0.d.b(keyEvent);
        Integer num = null;
        if (AbstractC0948a.a(jB, AbstractC0948a.f8548b)) {
            eVar = new j0.e(2);
        } else if (AbstractC0948a.a(jB, AbstractC0948a.f8549c)) {
            eVar = new j0.e(1);
        } else if (AbstractC0948a.a(jB, AbstractC0948a.f8562p)) {
            eVar = new j0.e(keyEvent.isShiftPressed() ? 2 : 1);
        } else {
            eVar = AbstractC0948a.a(jB, AbstractC0948a.f8553g) ? new j0.e(4) : AbstractC0948a.a(jB, AbstractC0948a.f8552f) ? new j0.e(3) : (AbstractC0948a.a(jB, AbstractC0948a.f8550d) || AbstractC0948a.a(jB, AbstractC0948a.f8534C)) ? new j0.e(5) : (AbstractC0948a.a(jB, AbstractC0948a.f8551e) || AbstractC0948a.a(jB, AbstractC0948a.f8535D)) ? new j0.e(6) : (AbstractC0948a.a(jB, AbstractC0948a.f8554h) || AbstractC0948a.a(jB, AbstractC0948a.f8564r) || AbstractC0948a.a(jB, AbstractC0948a.f8536E)) ? new j0.e(7) : (AbstractC0948a.a(jB, AbstractC0948a.f8547a) || AbstractC0948a.a(jB, AbstractC0948a.f8567u)) ? new j0.e(8) : null;
        }
        if (eVar != null) {
            int i3 = eVar.f6342a;
            if (v0.d.c(keyEvent) == 2) {
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1061s;
                ((j0.o) viewTreeObserverOnGlobalLayoutListenerC0151z.getFocusOwner()).getClass();
                Boolean boolE = ((j0.o) viewTreeObserverOnGlobalLayoutListenerC0151z.getFocusOwner()).e(i3, viewTreeObserverOnGlobalLayoutListenerC0151z.getEmbeddedViewFocusRect(), new C0064a(2, eVar));
                if (boolE != null ? boolE.booleanValue() : true) {
                    return true;
                }
                if (i3 == 1 || i3 == 2) {
                    if (i3 == 5) {
                        num = 33;
                    } else if (i3 == 6) {
                        num = 130;
                    } else if (i3 == 3) {
                        num = 17;
                    } else if (i3 == 4) {
                        num = 66;
                    } else if (i3 == 1) {
                        num = 2;
                    } else if (i3 == 2) {
                        num = 1;
                    }
                    int iIntValue = num != null ? num.intValue() : 2;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View rootView = viewTreeObserverOnGlobalLayoutListenerC0151z.getRootView();
                    e2.i.c("null cannot be cast to non-null type android.view.ViewGroup", rootView);
                    View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewTreeObserverOnGlobalLayoutListenerC0151z.getView(), iIntValue);
                    if (viewFindNextFocus == null || viewFindNextFocus.equals(viewTreeObserverOnGlobalLayoutListenerC0151z)) {
                        return ((j0.o) viewTreeObserverOnGlobalLayoutListenerC0151z.getFocusOwner()).h(i3);
                    }
                }
            }
        }
        return false;
    }

    @Override // I0.a
    public final Object a0(D0.o0 o0Var, D0.L l3, X1.c cVar) {
        long jS = o0Var.S(0L);
        C0541b c0541b = (C0541b) l3.invoke();
        C0541b c0541bI = c0541b != null ? c0541b.i(jS) : null;
        if (c0541bI != null) {
            this.f1061s.requestRectangleOnScreen(new Rect((int) c0541bI.f6408a, (int) c0541bI.f6409b, (int) c0541bI.f6410c, (int) c0541bI.f6411d), false);
        }
        return R1.y.f4831a;
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        B0.O oE = b3.e(j3);
        return e3.y(oE.f36d, oE.f37e, S1.u.f4937d, this.f1060r, new B0.S(oE, 1));
    }

    @Override // v0.e
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    @Override // D0.L0
    public final Object n() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
    }
}

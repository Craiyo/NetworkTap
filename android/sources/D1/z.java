package d1;

import B0.InterfaceC0021s;
import D0.K;
import E0.AbstractC0104b;
import E0.C0102a;
import E0.Z0;
import O.AbstractC0291g;
import O.AbstractC0301l;
import O.C0298j0;
import O.C0313r0;
import O.C0316u;
import O.F;
import Q1.C0344g;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.lifecycle.G;
import b.AbstractC0407f;
import com.albionsosostore.phoneradar.R;
import java.util.ArrayList;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0104b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Rect f5934A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final c0.s f5935B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public b.o f5936C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0298j0 f5937D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f5938E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int[] f5939F;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Function0 f5940m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D f5941n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f5942o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f5943p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f5944q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0437A f5945r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final WindowManager f5946s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final WindowManager.LayoutParams f5947t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C f5948u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a1.m f5949v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0298j0 f5950w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0298j0 f5951x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a1.k f5952y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0316u f5953z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(Function0 function0, D d3, String str, View view, a1.c cVar, C c2, UUID uuid, boolean z3) {
        super(view.getContext());
        C0437A b3 = Build.VERSION.SDK_INT >= 30 ? new B() : new C0437A();
        this.f5940m = function0;
        this.f5941n = d3;
        this.f5942o = str;
        this.f5943p = view;
        this.f5944q = z3;
        this.f5945r = b3;
        Object systemService = view.getContext().getSystemService("window");
        e2.i.c("null cannot be cast to non-null type android.view.WindowManager", systemService);
        this.f5946s = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        D d4 = this.f5941n;
        boolean zB = n.b(view);
        boolean z4 = d4.f5842b;
        int i3 = d4.f5841a;
        if (z4 && zB) {
            i3 |= 8192;
        } else if (z4 && !zB) {
            i3 &= -8193;
        }
        layoutParams.flags = i3;
        layoutParams.type = this.f5941n.f5846f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f5947t = layoutParams;
        this.f5948u = c2;
        this.f5949v = a1.m.f5495d;
        this.f5950w = AbstractC0291g.r(null);
        this.f5951x = AbstractC0291g.r(null);
        this.f5953z = AbstractC0291g.m(new K(8, this));
        this.f5934A = new Rect();
        this.f5935B = new c0.s(new j(this, 2));
        setId(android.R.id.content);
        G.g(this, G.c(view));
        setTag(R.id.view_tree_view_model_store_owner, G.d(view));
        setTag(R.id.view_tree_saved_state_registry_owner, z1.f.a(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.u((float) 8));
        setOutlineProvider(new Z0(2));
        this.f5937D = AbstractC0291g.r(t.f5906a);
        this.f5939F = new int[2];
    }

    private final Function2<F, Integer, R1.y> getContent() {
        return (Function2) this.f5937D.getValue();
    }

    private final a1.k getDisplayBounds() {
        int i3 = this.f5941n.f5841a & 512;
        View view = this.f5943p;
        C0437A c0437a = this.f5945r;
        Rect rect = this.f5934A;
        if (i3 == 0) {
            c0437a.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            c0437a.a(view, rect);
        }
        return new a1.k(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC0021s getParentLayoutCoordinates() {
        return (InterfaceC0021s) this.f5951x.getValue();
    }

    private final void setContent(Function2<? super F, ? super Integer, R1.y> function2) {
        this.f5937D.setValue(function2);
    }

    private final void setParentLayoutCoordinates(InterfaceC0021s interfaceC0021s) {
        this.f5951x.setValue(interfaceC0021s);
    }

    @Override // E0.AbstractC0104b
    public final void b(int i3, F f3) {
        f3.X(-857613600);
        int i4 = (f3.h(this) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            getContent().invoke(f3, 0);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0102a(this, i3, 4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f5941n.f5843c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                Function0 function0 = this.f5940m;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f5953z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.f5947t;
    }

    public final a1.m getParentLayoutDirection() {
        return this.f5949v;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final a1.l m11getPopupContentSizebOM6tXw() {
        return (a1.l) this.f5950w.getValue();
    }

    public final C getPositionProvider() {
        return this.f5948u;
    }

    @Override // E0.AbstractC0104b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f5938E;
    }

    public final String getTestTag() {
        return this.f5942o;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // E0.AbstractC0104b
    public final void h(boolean z3, int i3, int i4, int i5, int i6) {
        super.h(z3, i3, i4, i5, i6);
        this.f5941n.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f5947t;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f5945r.getClass();
        this.f5946s.updateViewLayout(this, layoutParams);
    }

    @Override // E0.AbstractC0104b
    public final void i(int i3, int i4) {
        this.f5941n.getClass();
        a1.k displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.f5492c - displayBounds.f5490a, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.f5493d - displayBounds.f5491b, Integer.MIN_VALUE));
    }

    public final void n(AbstractC0301l abstractC0301l, Function2 function2) {
        setParentCompositionContext(abstractC0301l);
        setContent(function2);
        this.f5938E = true;
    }

    public final void o(Function0 function0, D d3, String str, a1.m mVar) {
        int i3;
        this.f5940m = function0;
        this.f5942o = str;
        if (!e2.i.a(this.f5941n, d3)) {
            d3.getClass();
            this.f5941n = d3;
            boolean zB = n.b(this.f5943p);
            boolean z3 = d3.f5842b;
            int i4 = d3.f5841a;
            if (z3 && zB) {
                i4 |= 8192;
            } else if (z3 && !zB) {
                i4 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.f5947t;
            layoutParams.flags = i4;
            this.f5945r.getClass();
            this.f5946s.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i3 = 1;
            if (iOrdinal != 1) {
                throw new C1.c();
            }
        } else {
            i3 = 0;
        }
        super.setLayoutDirection(i3);
    }

    @Override // E0.AbstractC0104b, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f5935B.d();
        if (!this.f5941n.f5843c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f5936C == null) {
            this.f5936C = new b.o(this.f5940m, 1);
        }
        AbstractC0407f.e(this, this.f5936C);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c0.s sVar = this.f5935B;
        C0344g c0344g = sVar.f5750h;
        if (c0344g != null) {
            c0344g.c();
        }
        sVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC0407f.f(this, this.f5936C);
        }
        this.f5936C = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f5941n.f5844d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            Function0 function0 = this.f5940m;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            Function0 function02 = this.f5940m;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return true;
    }

    public final void p() {
        InterfaceC0021s parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.H()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jR = parentLayoutCoordinates.R();
            long jC = this.f5944q ? parentLayoutCoordinates.c(0L) : parentLayoutCoordinates.j(0L);
            long jRound = (((long) Math.round(Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L);
            int i3 = (int) (jRound >> 32);
            int i4 = (int) (jRound & 4294967295L);
            a1.k kVar = new a1.k(i3, i4, ((int) (jR >> 32)) + i3, ((int) (jR & 4294967295L)) + i4);
            if (kVar.equals(this.f5952y)) {
                return;
            }
            this.f5952y = kVar;
            r();
        }
    }

    public final void q(InterfaceC0021s interfaceC0021s) {
        setParentLayoutCoordinates(interfaceC0021s);
        p();
    }

    public final void r() {
        a1.l lVarM11getPopupContentSizebOM6tXw;
        a1.k kVar = this.f5952y;
        if (kVar == null || (lVarM11getPopupContentSizebOM6tXw = m11getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j3 = lVarM11getPopupContentSizebOM6tXw.f5494a;
        a1.k displayBounds = getDisplayBounds();
        long j4 = (((long) (displayBounds.f5493d - displayBounds.f5491b)) & 4294967295L) | (((long) (displayBounds.f5492c - displayBounds.f5490a)) << 32);
        e2.r rVar = new e2.r();
        rVar.f6056d = 0L;
        this.f5935B.c(this, C0440c.f5861k, new y(rVar, this, kVar, j4, j3));
        long j5 = rVar.f6056d;
        WindowManager.LayoutParams layoutParams = this.f5947t;
        layoutParams.x = (int) (j5 >> 32);
        layoutParams.y = (int) (j5 & 4294967295L);
        boolean z3 = this.f5941n.f5845e;
        C0437A c0437a = this.f5945r;
        if (z3) {
            c0437a.getClass();
            setSystemGestureExclusionRects(new ArrayList(new S1.i(new Rect[]{new Rect(0, 0, (int) (j4 >> 32), (int) (j4 & 4294967295L))}, true)));
        }
        c0437a.getClass();
        this.f5946s.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(a1.m mVar) {
        this.f5949v = mVar;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m12setPopupContentSizefhxjrPA(a1.l lVar) {
        this.f5950w.setValue(lVar);
    }

    public final void setPositionProvider(C c2) {
        this.f5948u = c2;
    }

    public final void setTestTag(String str) {
        this.f5942o = str;
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    public AbstractC0104b getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i3) {
    }
}

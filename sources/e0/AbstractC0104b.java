package E0;

import J1.C0203m0;
import O.AbstractC0301l;
import O.C0285d;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.albionsosostore.phoneradar.R;
import e0.C0451b;
import e0.InterfaceC0466q;
import j.C0497C;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: E0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0104b extends ViewGroup {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WeakReference f993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public IBinder f994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p1 f995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC0301l f996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0133p0 f997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public V0 f998i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f999j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1000k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1001l;

    public AbstractC0104b(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        W0 w02 = new W0(0, this);
        addOnAttachStateChangeListener(w02);
        U0 u02 = new U0(0);
        Z1.b.u(this).f7997a.add(u02);
        this.f998i = new V0(this, w02, u02);
    }

    private final void setParentContext(AbstractC0301l abstractC0301l) {
        if (this.f996g != abstractC0301l) {
            this.f996g = abstractC0301l;
            if (abstractC0301l != null) {
                this.f993d = null;
            }
            p1 p1Var = this.f995f;
            if (p1Var != null) {
                p1Var.b();
                this.f995f = null;
                if (isAttachedToWindow()) {
                    g();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f994e != iBinder) {
            this.f994e = iBinder;
            this.f993d = null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        d();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        d();
        return super.addViewInLayout(view, i3, layoutParams);
    }

    public abstract void b(int i3, O.F f3);

    public final void c() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.f997h == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0151z) {
                        viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) childAt;
                    }
                }
                if (viewTreeObserverOnGlobalLayoutListenerC0151z != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0151z.setComposeViewContext(l(M.g(this), viewTreeObserverOnGlobalLayoutListenerC0151z.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                g();
            }
        }
    }

    public final void d() {
        if (this.f1000k) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void e() {
        C0133p0 c0133p0;
        View view;
        if (this.f996g == null && !isAttachedToWindow() && ((c0133p0 = this.f997h) == null || (view = c0133p0.f1075a) == null || !view.isAttachedToWindow())) {
            throw new IllegalStateException("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
        g();
    }

    public final void f() {
        View childAt = getChildAt(0);
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0151z ? (ViewTreeObserverOnGlobalLayoutListenerC0151z) childAt : null;
        if (viewTreeObserverOnGlobalLayoutListenerC0151z != null && viewTreeObserverOnGlobalLayoutListenerC0151z.f1208K0) {
            viewTreeObserverOnGlobalLayoutListenerC0151z.getComposeViewContext().b();
            viewTreeObserverOnGlobalLayoutListenerC0151z.f1208K0 = false;
        }
        p1 p1Var = this.f995f;
        if (p1Var != null) {
            p1Var.b();
        }
        this.f995f = null;
        requestLayout();
    }

    public final void g() {
        if (this.f995f == null) {
            try {
                this.f1000k = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    C0133p0 c0133p0J = this.f997h;
                    if (c0133p0J == null) {
                        c0133p0J = j();
                    }
                    this.f995f = r1.a(this, c0133p0J, new Y.r(1003123809, true, new C0102a(0, this)));
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } finally {
                this.f1000k = false;
            }
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m0getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        C0113f0 c0113f0 = tag instanceof C0113f0 ? (C0113f0) tag : null;
        if (c0113f0 != null) {
            return c0113f0.f1022a;
        }
        return 1;
    }

    public final C0133p0 getComposeViewContext$ui() {
        return this.f997h;
    }

    public final boolean getHasComposition() {
        return this.f995f != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f999j;
    }

    public void h(boolean z3, int i3, int i4, int i5, int i6) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i5 - i3) - getPaddingRight(), (i6 - i4) - getPaddingBottom());
        }
    }

    public void i(int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i3, i4);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i3) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i3)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i4) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i4)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f1001l || super.isTransitionGroup();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final E0.C0133p0 j() {
        /*
            r9 = this;
            int r0 = r9.getChildCount()
            r1 = 0
            if (r0 != 0) goto L9
        L7:
            r0 = r1
            goto L1c
        L9:
            r0 = 0
            android.view.View r0 = r9.getChildAt(r0)
            boolean r2 = r0 instanceof E0.ViewTreeObserverOnGlobalLayoutListenerC0151z
            if (r2 == 0) goto L15
            E0.z r0 = (E0.ViewTreeObserverOnGlobalLayoutListenerC0151z) r0
            goto L16
        L15:
            r0 = r1
        L16:
            if (r0 == 0) goto L7
            E0.p0 r0 = r0.getComposeViewContext()
        L1c:
            android.view.View r4 = E0.M.g(r9)
            E0.p0 r2 = E0.M.h(r4)
            if (r2 != 0) goto L80
            O.l r5 = r9.k()
            androidx.lifecycle.t r9 = androidx.lifecycle.G.c(r4)
            if (r9 != 0) goto L38
            if (r0 == 0) goto L35
            androidx.lifecycle.t r9 = r0.f1077c
            goto L36
        L35:
            r9 = r1
        L36:
            if (r9 == 0) goto L3a
        L38:
            r6 = r9
            goto L42
        L3a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Composed into the View which doesn't propagate ViewTreeLifecycleOwner!"
            r9.<init>(r0)
            throw r9
        L42:
            z1.e r9 = z1.f.a(r4)
            if (r9 != 0) goto L50
            if (r0 == 0) goto L4d
            z1.e r9 = r0.f1078d
            goto L4e
        L4d:
            r9 = r1
        L4e:
            if (r9 == 0) goto L52
        L50:
            r7 = r9
            goto L5a
        L52:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!"
            r9.<init>(r0)
            throw r9
        L5a:
            androidx.lifecycle.P r9 = androidx.lifecycle.G.d(r4)
            if (r9 != 0) goto L66
            if (r0 == 0) goto L64
            androidx.lifecycle.P r1 = r0.f1079e
        L64:
            r8 = r1
            goto L67
        L66:
            r8 = r9
        L67:
            E0.p0 r2 = new E0.p0
            android.view.View r9 = E0.M.g(r4)
            E0.p0 r3 = E0.M.h(r9)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.ref.WeakReference r9 = new java.lang.ref.WeakReference
            r9.<init>(r2)
            r0 = 2131034154(0x7f05002a, float:1.7678818E38)
            r4.setTag(r0, r9)
            return r2
        L80:
            E0.p0 r9 = r9.l(r4, r2)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.AbstractC0104b.j():E0.p0");
    }

    public final AbstractC0301l k() {
        O.y0 y0Var;
        V1.h hVar;
        C0103a0 c0103a0;
        int i3;
        AbstractC0301l abstractC0301lA = this.f996g;
        if (abstractC0301lA == null) {
            abstractC0301lA = m1.a(this);
            if (abstractC0301lA == null) {
                Object parent = getParent();
                while (abstractC0301lA == null && (parent instanceof View)) {
                    View view = (View) parent;
                    abstractC0301lA = m1.a(view);
                    parent = Z1.b.t(view);
                }
            }
            boolean z3 = false;
            if (abstractC0301lA != null) {
                AbstractC0301l abstractC0301l = (!(abstractC0301lA instanceof O.y0) || ((O.u0) ((O.y0) abstractC0301lA).f4075u.getValue()).compareTo(O.u0.f4022e) > 0) ? abstractC0301lA : null;
                if (abstractC0301l != null) {
                    this.f993d = new WeakReference(abstractC0301l);
                }
            } else {
                abstractC0301lA = null;
            }
            if (abstractC0301lA == null) {
                WeakReference weakReference = this.f993d;
                if (weakReference == null || (abstractC0301lA = (AbstractC0301l) weakReference.get()) == null || ((abstractC0301lA instanceof O.y0) && ((O.u0) ((O.y0) abstractC0301lA).f4075u.getValue()).compareTo(O.u0.f4022e) <= 0)) {
                    abstractC0301lA = null;
                }
                if (abstractC0301lA == null) {
                    if (!isAttachedToWindow()) {
                        A0.a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    View view2 = this;
                    Object parent2 = Z1.b.t(this);
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    AbstractC0301l abstractC0301lA2 = m1.a(view2);
                    if (abstractC0301lA2 == null) {
                        ((e1) f1.f1023a.get()).getClass();
                        V1.h hVar2 = V1.i.f5148d;
                        R1.n nVar = Y.f972p;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            hVar = (V1.h) Y.f972p.getValue();
                        } else {
                            hVar = (V1.h) Y.f973q.get();
                            if (hVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        V1.h hVarC = hVar.c(hVar2);
                        C0103a0 c0103a02 = (C0103a0) hVarC.w(C0285d.f3927f);
                        if (c0103a02 != null) {
                            c0103a0 = new C0103a0(c0103a02);
                            C0203m0 c0203m0 = (C0203m0) c0103a0.f991f;
                            synchronized (c0203m0.f2075b) {
                                c0203m0.f2074a = false;
                            }
                        } else {
                            c0103a0 = null;
                        }
                        e2.s sVar = new e2.s();
                        V1.h i02 = (InterfaceC0466q) hVarC.w(C0451b.f5984q);
                        if (i02 == null) {
                            i02 = new I0(view2.getContext().getApplicationContext());
                            sVar.f6058e = i02;
                        }
                        if (c0103a0 != null) {
                            hVar2 = c0103a0;
                        }
                        V1.h hVarC2 = hVarC.c(hVar2).c(i02);
                        y0Var = new O.y0(hVarC2);
                        synchronized (y0Var.f4057c) {
                            i3 = 1;
                            y0Var.f4074t = true;
                        }
                        u2.d dVarB = p2.B.b(hVarC2);
                        androidx.lifecycle.t tVarC = androidx.lifecycle.G.c(view2);
                        androidx.lifecycle.v vVarB = tVarC != null ? tVarC.b() : null;
                        if (vVarB == null) {
                            A0.a.c("ViewTreeLifecycleOwner not found from " + view2);
                            throw new C1.c();
                        }
                        view2.addOnAttachStateChangeListener(new g1(view2, y0Var));
                        vVarB.a(new j1(dVarB, c0103a0, y0Var, sVar));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, y0Var);
                        p2.Z z4 = p2.Z.f7368d;
                        Handler handler = view2.getHandler();
                        int i4 = q2.e.f8004a;
                        view2.addOnAttachStateChangeListener(new W0(i3, p2.B.w(z4, new q2.d(handler, "windowRecomposer cleanup", false).f8003i, new S(y0Var, view2, z3 ? 1 : 0, 2), 2)));
                    } else {
                        if (!(abstractC0301lA2 instanceof O.y0)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        y0Var = (O.y0) abstractC0301lA2;
                    }
                    O.y0 y0Var2 = ((O.u0) y0Var.f4075u.getValue()).compareTo(O.u0.f4022e) > 0 ? y0Var : null;
                    if (y0Var2 != null) {
                        this.f993d = new WeakReference(y0Var2);
                    }
                    return y0Var;
                }
            }
        }
        return abstractC0301lA;
    }

    public final C0133p0 l(View view, C0133p0 c0133p0) {
        AbstractC0301l abstractC0301lK = k();
        androidx.lifecycle.t tVarC = androidx.lifecycle.G.c(view);
        androidx.lifecycle.P pD = androidx.lifecycle.G.d(view);
        z1.e eVarA = z1.f.a(view);
        AbstractC0301l abstractC0301l = c0133p0.f1076b;
        z1.e eVar = c0133p0.f1078d;
        androidx.lifecycle.t tVar = c0133p0.f1077c;
        if (abstractC0301lK == abstractC0301l && tVarC == tVar && pD == c0133p0.f1079e && eVarA == eVar) {
            return c0133p0;
        }
        if (abstractC0301lK.i() != c0133p0.f1076b.i()) {
            f();
        }
        if (tVarC == null) {
            tVarC = tVar;
        }
        C0133p0 c0133p02 = new C0133p0(c0133p0, view, abstractC0301lK, tVarC, eVarA == null ? eVar : eVarA, pD);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(c0133p02));
        return c0133p02;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0497C c0497c = m1.f1059a;
        Object objT = Z1.b.t(this);
        View view = this;
        while (objT instanceof View) {
            View view2 = (View) objT;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objT = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new D.j(1, this));
        } else {
            c();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z3, int i3, int i4, int i5, int i6) {
        h(z3, i3, i4, i5, i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        g();
        i(i3, i4);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i3) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i3);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m1setAutoClearFocusBehavior17tfJxM(int i3) {
        setTag(R.id.auto_clear_focus_behavior_tag, new C0113f0(i3));
    }

    public final void setComposeViewContext$ui(C0133p0 c0133p0) {
        if (this.f997h != c0133p0) {
            if (c0133p0 == null) {
                f();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0151z ? (ViewTreeObserverOnGlobalLayoutListenerC0151z) childAt : null;
                if (viewTreeObserverOnGlobalLayoutListenerC0151z != null) {
                    if (viewTreeObserverOnGlobalLayoutListenerC0151z.getCoroutineContext() != c0133p0.f1076b.i()) {
                        f();
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0151z.setComposeViewContext(c0133p0);
                }
            }
            this.f997h = c0133p0;
        }
    }

    public final void setParentCompositionContext(AbstractC0301l abstractC0301l) {
        setParentContext(abstractC0301l);
    }

    public final void setShowLayoutBounds(boolean z3) {
        this.f999j = z3;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) ((D0.x0) childAt)).setShowLayoutBounds(z3);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z3) {
        super.setTransitionGroup(z3);
        this.f1001l = true;
    }

    public final void setViewCompositionStrategy(X0 x02) {
        V0 v02 = this.f998i;
        if (v02 != null) {
            v02.invoke();
        }
        ((M) x02).getClass();
        W0 w02 = new W0(0, this);
        addOnAttachStateChangeListener(w02);
        U0 u02 = new U0(0);
        Z1.b.u(this).f7997a.add(u02);
        this.f998i = new V0(this, w02, u02);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3) {
        d();
        super.addView(view, i3);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i3, ViewGroup.LayoutParams layoutParams, boolean z3) {
        d();
        return super.addViewInLayout(view, i3, layoutParams, z3);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, int i4) {
        d();
        super.addView(view, i3, i4);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, i3, layoutParams);
    }

    public static /* synthetic */ void getComposeViewContext$ui$annotations() {
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}

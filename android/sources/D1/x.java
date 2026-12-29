package d1;

import E0.Z0;
import E0.j1;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC0399n;
import androidx.lifecycle.EnumC0400o;
import androidx.lifecycle.G;
import com.albionsosostore.phoneradar.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends Dialog implements androidx.lifecycle.t, z1.e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public androidx.lifecycle.v f5921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s2.w f5922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b.q f5923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Function0 f5924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public w f5925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final View f5926i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v f5927j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5928k;

    public x(Function0 function0, w wVar, View view, a1.m mVar, a1.c cVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), wVar.f5918e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.f5922e = new s2.w(new B1.a(this, new z2.f(1, this)), 5);
        b.q qVar = new b.q(new D.j(10, this));
        this.f5923f = qVar;
        this.f5924g = function0;
        this.f5925h = wVar;
        this.f5926i = view;
        float f3 = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        w wVar2 = this.f5925h;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = wVar2.f5920g;
            window2.setAttributes(attributes);
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        boolean z3 = this.f5925h.f5918e;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35) {
            H0.a.d(window, z3);
        } else if (i3 >= 30) {
            H0.a.c(window, z3);
        } else {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z3 ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
        window.setGravity(17);
        if (!this.f5925h.f5918e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            p.f5900a.a(attributes2);
            if (i3 >= 30) {
                q qVar2 = q.f5901a;
                qVar2.b(attributes2, 0);
                qVar2.c(attributes2, 0);
            }
            window.setAttributes(attributes2);
        }
        v vVar = new v(getContext(), window);
        setTitle(this.f5925h.f5919f);
        vVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        vVar.setClipChildren(false);
        vVar.setElevation(cVar.u(f3));
        vVar.setOutlineProvider(new Z0(1));
        this.f5927j = vVar;
        View decorView2 = window.getDecorView();
        ViewGroup viewGroup = decorView2 instanceof ViewGroup ? (ViewGroup) decorView2 : null;
        if (viewGroup != null) {
            d(viewGroup);
        }
        setContentView(vVar);
        G.g(vVar, G.c(view));
        vVar.setTag(R.id.view_tree_view_model_store_owner, G.d(view));
        vVar.setTag(R.id.view_tree_saved_state_registry_owner, z1.f.a(view));
        f(this.f5924g, this.f5925h, mVar);
        b.r rVar = new b.r(new C0438a(this, 1));
        androidx.lifecycle.v vVarB = b();
        if (vVarB.f5572c == EnumC0400o.f5561d) {
            return;
        }
        rVar.f5655a.add(new j1(qVar, vVarB, rVar));
        qVar.d();
        rVar.f5656b = new D.z(0, qVar, b.q.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 14);
    }

    public static void c(x xVar) {
        super.onBackPressed();
    }

    public static final void d(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof v) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                d(viewGroup2);
            }
        }
    }

    @Override // z1.e
    public final s2.w a() {
        return (s2.w) this.f5922e.f8224b;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        e2.i.e("view", view);
        e();
        super.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.t
    public final androidx.lifecycle.v b() {
        androidx.lifecycle.v vVar = this.f5921d;
        if (vVar != null) {
            return vVar;
        }
        androidx.lifecycle.v vVar2 = new androidx.lifecycle.v(this);
        this.f5921d = vVar2;
        return vVar2;
    }

    public final void e() {
        Window window = getWindow();
        e2.i.b(window);
        View decorView = window.getDecorView();
        e2.i.d("window!!.decorView", decorView);
        G.g(decorView, this);
        Window window2 = getWindow();
        e2.i.b(window2);
        View decorView2 = window2.getDecorView();
        e2.i.d("window!!.decorView", decorView2);
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        e2.i.b(window3);
        View decorView3 = window3.getDecorView();
        e2.i.d("window!!.decorView", decorView3);
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    public final void f(Function0 function0, w wVar, a1.m mVar) {
        int i3;
        this.f5924g = function0;
        this.f5925h = wVar;
        E e3 = wVar.f5916c;
        boolean zB = n.b(this.f5926i);
        int iOrdinal = e3.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zB = true;
            } else {
                if (iOrdinal != 2) {
                    throw new C1.c();
                }
                zB = false;
            }
        }
        Window window = getWindow();
        e2.i.b(window);
        window.setFlags(zB ? 8192 : -8193, 8192);
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 == 0) {
            i3 = 0;
        } else {
            if (iOrdinal2 != 1) {
                throw new C1.c();
            }
            i3 = 1;
        }
        v vVar = this.f5927j;
        vVar.setLayoutDirection(i3);
        boolean z3 = wVar.f5918e;
        boolean z4 = wVar.f5917d;
        Window window2 = vVar.f5908m;
        boolean z5 = (vVar.f5912q && z4 == vVar.f5910o && z3 == vVar.f5911p) ? false : true;
        vVar.f5910o = z4;
        vVar.f5911p = z3;
        if (z5) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i4 = z4 ? -2 : -1;
            if (i4 != attributes.width || !vVar.f5912q) {
                window2.setLayout(i4, -2);
                vVar.f5912q = true;
            }
        }
        setCanceledOnTouchOutside(wVar.f5915b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(z3 ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f5923f.b();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            e2.i.d("onBackInvokedDispatcher", onBackInvokedDispatcher);
            b.q qVar = this.f5923f;
            qVar.f5652e = onBackInvokedDispatcher;
            qVar.c(qVar.f5654g);
        }
        this.f5922e.d(bundle);
        androidx.lifecycle.v vVar = this.f5921d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this);
            this.f5921d = vVar;
        }
        vVar.d(EnumC0399n.ON_CREATE);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i3, KeyEvent keyEvent) {
        if (!this.f5925h.f5914a || !keyEvent.isTracking() || keyEvent.isCanceled() || i3 != 111) {
            return super.onKeyUp(i3, keyEvent);
        }
        this.f5924g.invoke();
        return true;
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        e2.i.d("super.onSaveInstanceState()", bundleOnSaveInstanceState);
        this.f5922e.e(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        androidx.lifecycle.v vVar = this.f5921d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this);
            this.f5921d = vVar;
        }
        vVar.d(EnumC0399n.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        androidx.lifecycle.v vVar = this.f5921d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this);
            this.f5921d = vVar;
        }
        vVar.d(EnumC0399n.ON_DESTROY);
        this.f5921d = null;
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            d1.w r1 = r9.f5925h
            boolean r1 = r1.f5915b
            r2 = 3
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L86
            d1.v r1 = r9.f5927j
            r1.getClass()
            float r5 = r10.getX()
            float r5 = java.lang.Math.abs(r5)
            r6 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L69
            float r5 = r10.getY()
            float r5 = java.lang.Math.abs(r5)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L69
            android.view.View r5 = r1.getChildAt(r3)
            if (r5 != 0) goto L34
            goto L69
        L34:
            int r6 = r1.getLeft()
            int r7 = r5.getLeft()
            int r7 = r7 + r6
            int r6 = r5.getWidth()
            int r6 = r6 + r7
            int r1 = r1.getTop()
            int r8 = r5.getTop()
            int r8 = r8 + r1
            int r1 = r5.getHeight()
            int r1 = r1 + r8
            float r5 = r10.getX()
            int r5 = g2.a.L(r5)
            if (r7 > r5) goto L69
            if (r5 > r6) goto L69
            float r5 = r10.getY()
            int r5 = g2.a.L(r5)
            if (r8 > r5) goto L69
            if (r5 > r1) goto L69
            goto L86
        L69:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L83
            if (r10 == r4) goto L77
            if (r10 == r2) goto L74
            goto L90
        L74:
            r9.f5928k = r3
            return r0
        L77:
            boolean r10 = r9.f5928k
            if (r10 == 0) goto L90
            kotlin.jvm.functions.Function0 r10 = r9.f5924g
            r10.invoke()
            r9.f5928k = r3
            return r4
        L83:
            r9.f5928k = r4
            return r4
        L86:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L91
            if (r10 == r4) goto L91
            if (r10 == r2) goto L91
        L90:
            return r0
        L91:
            r9.f5928k = r3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: d1.x.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.app.Dialog
    public final void setContentView(int i3) {
        e();
        super.setContentView(i3);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        e2.i.e("view", view);
        e();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        e2.i.e("view", view);
        e();
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}

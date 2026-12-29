package E0;

import B0.AbstractC0024v;
import B0.C0028z;
import B0.RunnableC0016m;
import D.RunnableC0058c;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0064a;
import D0.C0065a0;
import D0.C0068c;
import D0.C0069c0;
import D0.C0081i0;
import D0.C0084k;
import D0.C0088m;
import D0.C0094s;
import D0.C0096u;
import D0.EnumC0098w;
import J1.C0196j;
import J1.C0203m0;
import O.AbstractC0291g;
import O.C0285d;
import O.C0298j0;
import O.C0316u;
import O.InterfaceC0287e;
import O0.C0328g;
import Q1.C0344g;
import a.AbstractC0381a;
import a0.AbstractC0382a;
import a1.C0383a;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.lifecycle.InterfaceC0390e;
import c1.AbstractC0423a;
import com.albionsosostore.phoneradar.R;
import e0.AbstractC0463n;
import e0.C0467r;
import j.AbstractC0504J;
import j.AbstractC0518l;
import j.C0496B;
import j.C0497C;
import j.C0498D;
import j.C0522p;
import j.C0528v;
import j.C0529w;
import j0.AbstractC0535c;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0565a;
import l0.C0589y;
import l0.InterfaceC0583s;
import m1.AbstractC0667o;
import r1.C0878j;
import s0.InterfaceC0896a;
import t0.C0934a;
import t0.C0936c;
import t0.InterfaceC0935b;
import u0.C0939a;
import w1.C0959a;
import x0.C0964a;
import x0.C0967d;
import x0.InterfaceC0970g;

/* JADX INFO: renamed from: E0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0151z extends ViewGroup implements D0.x0, D0.E0, InterfaceC0970g, InterfaceC0390e, D0.v0, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, j0.j {

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static Class f1182O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static Method f1183P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static Method f1184Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final C0496B f1185R0 = new C0496B();

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static RunnableC0126m f1186S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static Method f1187T0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final L0.r f1188A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C0496B f1189A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final E f1190B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public float f1191B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public g0.d f1192C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public float f1193C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0116h f1194D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final RunnableC0145w f1195D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0203m0 f1196E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final RunnableC0122k f1197E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final f0.j f1198F;
    public boolean F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0496B f1199G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final A0 f1200G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0496B f1201H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final C0132p f1202H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f1203I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final C0115g0 f1204I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final x0.i f1205J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public boolean f1206J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final K.h f1207K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public boolean f1208K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0298j0 f1209L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C0084k f1210L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0316u f1211M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public View f1212M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0196j f1213N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final C0141u f1214N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final f0.c f1215O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f1216P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final C0120j f1217Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C0118i f1218R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final D0.z0 f1219S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public boolean f1220T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0107c0 f1221U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C0383a f1222V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f1223W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final C0065a0 f1224a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public long f1225b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final int[] f1226c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f1227d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final float[] f1228d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1229e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final float[] f1230e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1231f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final float[] f1232f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0939a f1233g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f1234g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D0.O f1235h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f1236h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E0 f1237i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f1238i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public F0 f1239j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0298j0 f1240j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Z.d f1241k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C0316u f1242k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final S1.j f1243l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Function1 f1244l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0298j0 f1245m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T0.z f1246m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final View f1247n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public T0.x f1248n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j0.o f1249o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicReference f1250o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public V1.h f1251p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C0138s0 f1252p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final h0.b f1253q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final S0.c f1254q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final D0 f1255r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final O.Z f1256r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0298j0 f1257s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C0298j0 f1258s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0316u f1259t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final InterfaceC0896a f1260t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0084k f1261u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final C0936c f1262u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0105b0 f1263v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C0.b f1264v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final RunnableC0016m f1265w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final U f1266w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final D0.M f1267x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public MotionEvent f1268x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0528v f1269y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public long f1270y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final M0.b f1271z;
    public final H.q z0;

    public ViewTreeObserverOnGlobalLayoutListenerC0151z(Context context, C0133p0 c0133p0) {
        super(context);
        this.f1227d = AbstractC0291g.r(c0133p0);
        this.f1229e = 9205357640488583168L;
        int i3 = 1;
        this.f1231f = true;
        this.f1235h = c0133p0.f1092r;
        this.f1241k = Z.a.f5434d;
        this.f1243l = new S1.j();
        this.f1245m = new C0298j0(Z0.n.b(context), C0285d.f3929h);
        this.f1249o = new j0.o(this, this);
        this.f1251p = c0133p0.f1076b.i();
        this.f1253q = new h0.b(new C0134q(3, this, ViewTreeObserverOnGlobalLayoutListenerC0151z.class, "startDrag", "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z", 0, 0));
        this.f1255r = new D0();
        this.f1257s = AbstractC0291g.r(Boolean.FALSE);
        int i4 = 0;
        this.f1259t = AbstractC0291g.m(new C0132p(this, i4));
        this.f1261u = c0133p0.f1094t;
        this.f1263v = c0133p0.f1091q;
        this.f1265w = new RunnableC0016m();
        int i5 = 3;
        D0.M m3 = new D0.M(3);
        B0.C c2 = m3.f463y;
        B0.U u3 = B0.U.f50a;
        if (!e2.i.a(c2, u3)) {
            m3.f463y = u3;
            H.q qVar = m3.f464z;
            if (qVar != null) {
                ((C0298j0) qVar.f1385f).setValue(u3);
            }
            m3.A();
        }
        m3.S(getDensity());
        m3.W(getViewConfiguration());
        m3.V(new C0147x(this).c(((j0.o) getFocusOwner()).f6358e).c(m8getDragAndDropManager().f6129c));
        this.f1267x = m3;
        C0528v c0528v = AbstractC0518l.f6288a;
        this.f1269y = new C0528v();
        getLayoutNodes();
        this.f1271z = new M0.b(this);
        this.f1188A = new L0.r(getRoot(), new L0.e(), getLayoutNodes());
        E e3 = new E(this);
        this.f1190B = e3;
        this.f1192C = new g0.d(this, new D.z(0, this, M.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 0, 1));
        this.f1194D = c0133p0.f1084j;
        this.f1196E = new C0203m0(this);
        this.f1198F = new f0.j();
        this.f1199G = new C0496B();
        this.f1205J = new x0.i();
        D0.M root = getRoot();
        K.h hVar = new K.h();
        hVar.f2236b = root;
        hVar.f2237c = new C0967d((C0096u) root.f433H.f634g);
        hVar.f2238d = new m.i0(13);
        hVar.f2239e = new C0094s();
        this.f1207K = hVar;
        this.f1209L = AbstractC0291g.r(new Configuration(context.getResources().getConfiguration()));
        this.f1211M = AbstractC0291g.m(new C0132p(this, i3));
        this.f1213N = new C0196j(this, getAutofillTree());
        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw AbstractC0124l.f("Autofill service could not be located.");
        }
        this.f1215O = new f0.c(new C0084k(21, autofillManager), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f1217Q = c0133p0.f1086l;
        this.f1218R = c0133p0.f1087m;
        this.f1219S = new D0.z0(new C0139t(this, i3));
        this.f1224a0 = new C0065a0(getRoot());
        long j3 = Integer.MAX_VALUE;
        this.f1225b0 = (j3 & 4294967295L) | (j3 << 32);
        this.f1226c0 = new int[]{0, 0};
        this.f1228d0 = C0589y.a();
        this.f1230e0 = C0589y.a();
        this.f1232f0 = C0589y.a();
        this.f1234g0 = -1L;
        this.f1238i0 = 9187343241974906880L;
        this.f1240j0 = AbstractC0291g.r(null);
        this.f1242k0 = AbstractC0291g.m(new C0132p(this, i5));
        this.f1250o0 = new AtomicReference(null);
        this.f1254q0 = c0133p0.f1088n;
        this.f1256r0 = c0133p0.f1089o;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = j0.h.f6343a;
        a1.m mVar = a1.m.f5495d;
        a1.m mVar2 = layoutDirection != 0 ? layoutDirection != 1 ? null : a1.m.f5496e : mVar;
        this.f1258s0 = AbstractC0291g.r(mVar2 != null ? mVar2 : mVar);
        this.f1260t0 = c0133p0.f1090p;
        int i6 = 2;
        this.f1262u0 = new C0936c(isInTouchMode() ? 1 : 2);
        C0.b bVar = new C0.b();
        new P.e(new C0068c[16]);
        new P.e(new AbstractC0381a[16]);
        new P.e(new D0.M[16]);
        new P.e(new AbstractC0381a[16]);
        this.f1264v0 = bVar;
        U u4 = new U();
        new G0.a(new D0.K(i6, u4));
        this.f1266w0 = u4;
        this.z0 = new H.q(6);
        this.f1189A0 = new C0496B();
        this.f1195D0 = new RunnableC0145w(this);
        this.f1197E0 = new RunnableC0122k(this, i4);
        this.f1200G0 = new A0(context, new C0139t(this, i4));
        this.f1202H0 = new C0132p(this, i6);
        int i7 = Build.VERSION.SDK_INT;
        this.f1204I0 = new C0115g0();
        addOnAttachStateChangeListener(this.f1192C);
        setWillNotDraw(false);
        setFocusable(true);
        L.f896a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        int i8 = AbstractC0667o.f6911a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        setAccessibilityDelegate(e3.f6901e);
        setOnDragListener(m8getDragAndDropManager());
        getRoot().b(this);
        F.f876a.a(this);
        if (n()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.f1247n = view;
            addView(view, -1);
        }
        this.f1210L0 = i7 >= 31 ? new C0084k(7) : null;
        this.f1214N0 = new C0141u(this);
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.f1259t.getValue()).booleanValue();
    }

    private final T0.z getLegacyTextInputServiceAndroid() {
        T0.z zVar = this.f1246m0;
        if (zVar != null) {
            return zVar;
        }
        T0.z zVar2 = new T0.z(getView(), this);
        this.f1246m0 = zVar2;
        return zVar2;
    }

    private final C0133p0 get_composeViewContext() {
        return (C0133p0) this.f1227d.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AbstractC0130o get_viewTreeOwners() {
        AbstractC0124l.s(this.f1240j0.getValue());
        return null;
    }

    public static void h(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0151z) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0151z) childAt).v();
            } else if (childAt instanceof ViewGroup) {
                h((ViewGroup) childAt);
            }
        }
    }

    public static long i(int i3) {
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        if (mode == Integer.MIN_VALUE) {
            return (((long) 0) << 32) | ((long) size);
        }
        if (mode == 0) {
            return (((long) 0) << 32) | ((long) Integer.MAX_VALUE);
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j3 = size;
        return j3 | (j3 << 32);
    }

    public static void l(D0.M m3) {
        m3.z();
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            l((D0.M) objArr[i4]);
        }
    }

    public static boolean n() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean o(MotionEvent motionEvent) {
        boolean z3 = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z3) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i3 = 1; i3 < pointerCount; i3++) {
                z3 = (Float.floatToRawIntBits(motionEvent.getX(i3)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i3)) & Integer.MAX_VALUE) >= 2139095040 || !J0.f891a.a(motionEvent, i3);
                if (z3) {
                    break;
                }
            }
        }
        return z3;
    }

    private final void setAttached(boolean z3) {
        this.f1257s.setValue(Boolean.valueOf(z3));
    }

    private void setDensity(a1.c cVar) {
        this.f1245m.setValue(cVar);
    }

    private void setFontFamilyResolver(S0.d dVar) {
        this.f1256r0.setValue(dVar);
    }

    private void setLayoutDirection(a1.m mVar) {
        this.f1258s0.setValue(mVar);
    }

    private final void set_composeViewContext(C0133p0 c0133p0) {
        this.f1227d.setValue(c0133p0);
    }

    private final void set_viewTreeOwners(AbstractC0130o abstractC0130o) {
        this.f1240j0.setValue(abstractC0130o);
    }

    public final void A() {
        if (this.f1236h0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f1234g0) {
            this.f1234g0 = jCurrentAnimationTimeMillis;
            C0115g0 c0115g0 = this.f1204I0;
            float[] fArr = this.f1230e0;
            c0115g0.a(this, fArr);
            M.n(fArr, this.f1232f0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f1226c0;
            view.getLocationOnScreen(iArr);
            float f3 = iArr[0];
            float f4 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f1238i0 = (((long) Float.floatToRawIntBits(f3 - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f4 - iArr[1])) & 4294967295L);
        }
    }

    public final void B(MotionEvent motionEvent) {
        this.f1234g0 = AnimationUtils.currentAnimationTimeMillis();
        C0115g0 c0115g0 = this.f1204I0;
        float[] fArr = this.f1230e0;
        c0115g0.a(this, fArr);
        M.n(fArr, this.f1232f0);
        float x3 = motionEvent.getX();
        float y3 = motionEvent.getY();
        long jB = C0589y.b((((long) Float.floatToRawIntBits(x3)) << 32) | (((long) Float.floatToRawIntBits(y3)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.f1238i0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean C() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void D(D0.M m3) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (m3 != null) {
            while (m3 != null && m3.n() == D0.I.f406d) {
                if (!this.f1223W) {
                    D0.M mQ = m3.q();
                    if (mQ == null) {
                        break;
                    }
                    long j3 = ((C0096u) mQ.f433H.f634g).f39g;
                    if (C0383a.f(j3) && C0383a.e(j3)) {
                        break;
                    }
                }
                m3 = m3.q();
            }
            if (m3 == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long E(long j3) {
        A();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (this.f1238i0 >> 32));
        return C0589y.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (this.f1238i0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f1232f0);
    }

    public final int F(MotionEvent motionEvent) {
        Object obj;
        if (this.f1206J0) {
            this.f1206J0 = false;
            D0 d02 = getComposeViewContext().f1093s;
            int metaState = motionEvent.getMetaState();
            d02.getClass();
            d1.f1015a.setValue(new x0.y(metaState));
        }
        x0.i iVar = this.f1205J;
        s2.w wVarC = iVar.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        K.h hVar = this.f1207K;
        if (wVarC == null) {
            if (!hVar.f2235a) {
                C0522p c0522p = (C0522p) ((m.i0) hVar.f2238d).f6707e;
                int i3 = c0522p.f6295g;
                Object[] objArr = c0522p.f6294f;
                for (int i4 = 0; i4 < i3; i4++) {
                    objArr[i4] = null;
                }
                c0522p.f6295g = 0;
                c0522p.f6292d = false;
                ((C0967d) hVar.f2237c).c();
            }
            return 0;
        }
        List list = (List) wVarC.f8223a;
        int size = list.size() - 1;
        if (size >= 0) {
            while (true) {
                int i5 = size - 1;
                obj = list.get(size);
                if (((x0.w) obj).f8770e && (actionMasked == 0 || actionMasked == 5)) {
                    break;
                }
                if (i5 < 0) {
                    break;
                }
                size = i5;
            }
            obj = null;
        } else {
            obj = null;
        }
        x0.w wVar = (x0.w) obj;
        if (wVar != null) {
            this.f1229e = wVar.f8769d;
        }
        int iA = hVar.a(wVarC, this, p(motionEvent));
        wVarC.f8224b = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iA & 1) != 0) {
            return iA;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        iVar.f8713c.delete(pointerId);
        iVar.f8712b.delete(pointerId);
        return iA;
    }

    public final void G(MotionEvent motionEvent, int i3, long j3, boolean z3) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i3 != 9 && i3 != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i4 = 0; i4 < pointerCount; i4++) {
            pointerPropertiesArr[i4] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i5 = 0; i5 < pointerCount; i5++) {
            pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
        }
        int i6 = 0;
        while (i6 < pointerCount) {
            int i7 = ((actionIndex < 0 || i6 < actionIndex) ? 0 : 1) + i6;
            motionEvent.getPointerProperties(i7, pointerPropertiesArr[i6]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i6];
            motionEvent.getPointerCoords(i7, pointerCoords);
            float f3 = pointerCoords.x;
            long jS = s((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jS >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jS & 4294967295L));
            i6++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j3 : motionEvent.getDownTime(), j3, i3, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z3 ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        s2.w wVarC = this.f1205J.c(motionEventObtain, this);
        e2.i.b(wVarC);
        this.f1207K.a(wVarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void H(kotlin.jvm.functions.Function2 r5, X1.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof E0.C0149y
            if (r0 == 0) goto L13
            r0 = r6
            E0.y r0 = (E0.C0149y) r0
            int r1 = r0.f1160i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1160i = r1
            goto L18
        L13:
            E0.y r0 = new E0.y
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f1158g
            int r1 = r0.f1160i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 == r2) goto L29
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L29:
            R1.a.e(r6)
            goto L49
        L2d:
            R1.a.e(r6)
            E0.t r6 = new E0.t
            r1 = 2
            r6.<init>(r4, r1)
            r0.f1160i = r2
            E0.i1 r1 = new E0.i1
            r2 = 0
            java.util.concurrent.atomic.AtomicReference r4 = r4.f1250o0
            r1.<init>(r6, r4, r5, r2)
            java.lang.Object r4 = p2.B.i(r1, r0)
            W1.a r5 = W1.a.f5191d
            if (r4 != r5) goto L49
            return
        L49:
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.H(kotlin.jvm.functions.Function2, X1.c):void");
    }

    public final void I(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (e2.i.a(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(Z0.n.b(getContext()));
        }
        if ((configuration2.diff(configuration) & (-1342235264)) != 0) {
            this.f1255r.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void J() {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.J():void");
    }

    public final void K(float f3) {
        if (n()) {
            if (f3 > 0.0f) {
                if (Float.isNaN(this.f1191B0) || f3 > this.f1191B0) {
                    this.f1191B0 = f3;
                    return;
                }
                return;
            }
            if (f3 < 0.0f) {
                if (Float.isNaN(this.f1193C0) || f3 < this.f1193C0) {
                    this.f1193C0 = f3;
                }
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0390e
    public final void a(androidx.lifecycle.t tVar) {
        InterfaceC0287e interfaceC0287eP;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(M.l());
        }
        F0 f02 = this.f1239j;
        if (f02 != null) {
            E0 e02 = this.f1237i;
            e2.i.b(e02);
            C0084k c0084k = f02.f877a;
            Z.c cVar = (Z.c) c0084k.f642e;
            if (!cVar.f5436d || cVar.f5438f) {
                return;
            }
            try {
                interfaceC0287eP = ((q1) e02).f1106a.p(new D0.K(4, f02));
            } catch (CancellationException unused) {
                Z.c cVar2 = (Z.c) c0084k.f642e;
                if (!cVar2.f5437e) {
                    if (cVar2.f5438f) {
                        AbstractC0382a.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    cVar2.a();
                    cVar2.f5438f = true;
                }
                interfaceC0287eP = null;
            }
            InterfaceC0287e interfaceC0287e = f02.f880d;
            if (interfaceC0287e != null) {
                interfaceC0287e.cancel();
            }
            f02.f880d = interfaceC0287eP;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i3, int i4) {
        j0.x xVar = ((j0.o) getFocusOwner()).f6356c;
        if (!xVar.f6009q) {
            return;
        }
        if (!xVar.f5996d.f6009q) {
            A0.a.b("visitSubtreeIf called on an unattached node");
        }
        P.e eVar = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = xVar.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar, abstractC0463n);
        } else {
            eVar.b(abstractC0463n2);
        }
        while (true) {
            int i5 = eVar.f4266f;
            if (i5 == 0) {
                return;
            }
            AbstractC0463n abstractC0463n3 = (AbstractC0463n) eVar.j(i5 - 1);
            if ((abstractC0463n3.f5999g & 1024) != 0) {
                for (AbstractC0463n abstractC0463n4 = abstractC0463n3; abstractC0463n4 != null && abstractC0463n4.f6009q; abstractC0463n4 = abstractC0463n4.f6001i) {
                    if ((abstractC0463n4.f5998f & 1024) != 0) {
                        AbstractC0463n abstractC0463nE = abstractC0463n4;
                        P.e eVar2 = null;
                        while (abstractC0463nE != null) {
                            int i6 = 0;
                            if (abstractC0463nE instanceof j0.x) {
                                j0.x xVar2 = (j0.x) abstractC0463nE;
                                if (xVar2.f6009q && xVar2.H0().f6366a) {
                                    super.addFocusables(arrayList, i3, i4);
                                    j0.x xVar3 = ((j0.o) getFocusOwner()).f6356c;
                                    if (xVar3.f6009q) {
                                        if (!xVar3.f5996d.f6009q) {
                                            A0.a.b("visitSubtreeIf called on an unattached node");
                                        }
                                        P.e eVar3 = new P.e(new AbstractC0463n[16]);
                                        AbstractC0463n abstractC0463n5 = xVar3.f5996d;
                                        AbstractC0463n abstractC0463n6 = abstractC0463n5.f6001i;
                                        if (abstractC0463n6 == null) {
                                            AbstractC0086l.b(eVar3, abstractC0463n5);
                                        } else {
                                            eVar3.b(abstractC0463n6);
                                        }
                                        while (true) {
                                            int i7 = eVar3.f4266f;
                                            if (i7 == 0) {
                                                break;
                                            }
                                            AbstractC0463n abstractC0463n7 = (AbstractC0463n) eVar3.j(i7 - 1);
                                            if ((abstractC0463n7.f5999g & 1024) != 0) {
                                                for (AbstractC0463n abstractC0463n8 = abstractC0463n7; abstractC0463n8 != null && abstractC0463n8.f6009q; abstractC0463n8 = abstractC0463n8.f6001i) {
                                                    if ((abstractC0463n8.f5998f & 1024) != 0) {
                                                        AbstractC0463n abstractC0463nE2 = abstractC0463n8;
                                                        P.e eVar4 = null;
                                                        while (abstractC0463nE2 != null) {
                                                            if (abstractC0463nE2 instanceof j0.x) {
                                                                j0.x xVar4 = (j0.x) abstractC0463nE2;
                                                                if (xVar4.f6009q) {
                                                                    j0.r rVarH0 = xVar4.H0();
                                                                    if (xVar4.f6009q && rVarH0.f6366a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((abstractC0463nE2.f5998f & 1024) != 0 && (abstractC0463nE2 instanceof AbstractC0082j)) {
                                                                int i8 = 0;
                                                                for (AbstractC0463n abstractC0463n9 = ((AbstractC0082j) abstractC0463nE2).f640s; abstractC0463n9 != null; abstractC0463n9 = abstractC0463n9.f6001i) {
                                                                    if ((abstractC0463n9.f5998f & 1024) != 0) {
                                                                        i8++;
                                                                        if (i8 == 1) {
                                                                            abstractC0463nE2 = abstractC0463n9;
                                                                        } else {
                                                                            if (eVar4 == null) {
                                                                                eVar4 = new P.e(new AbstractC0463n[16]);
                                                                            }
                                                                            if (abstractC0463nE2 != null) {
                                                                                eVar4.b(abstractC0463nE2);
                                                                                abstractC0463nE2 = null;
                                                                            }
                                                                            eVar4.b(abstractC0463n9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i8 == 1) {
                                                                }
                                                            }
                                                            abstractC0463nE2 = AbstractC0086l.e(eVar4);
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC0086l.b(eVar3, abstractC0463n7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((abstractC0463nE.f5998f & 1024) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                for (AbstractC0463n abstractC0463n10 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n10 != null; abstractC0463n10 = abstractC0463n10.f6001i) {
                                    if ((abstractC0463n10.f5998f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            abstractC0463nE = abstractC0463n10;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (abstractC0463nE != null) {
                                                eVar2.b(abstractC0463nE);
                                                abstractC0463nE = null;
                                            }
                                            eVar2.b(abstractC0463n10);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            abstractC0463nE = AbstractC0086l.e(eVar2);
                        }
                    }
                }
            }
            AbstractC0086l.b(eVar, abstractC0463n3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        L0.l lVarS;
        Function1 function1;
        Function1 function12;
        f0.c cVar = this.f1215O;
        if (cVar != null) {
            int size = sparseArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                int iKeyAt = sparseArray.keyAt(i3);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                D0.M m3 = (D0.M) cVar.f6066e.f3048c.b(iKeyAt);
                if (m3 != null && (lVarS = m3.s()) != null) {
                    C0497C c0497c = lVarS.f3032d;
                    Object objG = c0497c.g(L0.k.f3011f);
                    if (objG == null) {
                        objG = null;
                    }
                    L0.a aVar = (L0.a) objG;
                    if (aVar != null && (function12 = (Function1) aVar.f2966b) != null) {
                    }
                    Object objG2 = c0497c.g(L0.k.f3012g);
                    L0.a aVar2 = (L0.a) (objG2 != null ? objG2 : null);
                    if (aVar2 != null && (function1 = (Function1) aVar2.f2966b) != null) {
                    }
                }
            }
        }
        C0196j c0196j = this.f1213N;
        if (c0196j != null) {
            f0.j jVar = (f0.j) c0196j.f2057f;
            if (jVar.f6078a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i4 = 0; i4 < size2; i4++) {
                int iKeyAt2 = sparseArray.keyAt(i4);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (jVar.f6078a.get(Integer.valueOf(iKeyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new R1.h("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new R1.h("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new R1.h("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // j0.j
    public final void b(j0.x xVar, j0.x xVar2) {
        C0081i0 c0081i0;
        boolean z3;
        C0081i0 c0081i02;
        boolean z4;
        if (xVar != null) {
            j0.x xVar3 = xVar;
            if (!xVar3.f5996d.f6009q) {
                A0.a.b("visitAncestors called on an unattached node");
            }
            AbstractC0463n abstractC0463n = xVar3.f5996d;
            D0.M mV = AbstractC0086l.v(xVar);
            C0498D c0498d = null;
            ArrayList arrayList = null;
            while (mV != null) {
                if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 2097152) != 0) {
                    while (abstractC0463n != null) {
                        if ((abstractC0463n.f5998f & 2097152) != 0) {
                            AbstractC0463n abstractC0463nE = abstractC0463n;
                            P.e eVar = null;
                            while (abstractC0463nE != null) {
                                if (abstractC0463nE instanceof u0.c) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(abstractC0463nE);
                                    z4 = false;
                                } else {
                                    z4 = true;
                                }
                                if (z4 && (abstractC0463nE.f5998f & 2097152) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                    int i3 = 0;
                                    for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                        if ((abstractC0463n2.f5998f & 2097152) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                abstractC0463nE = abstractC0463n2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (abstractC0463nE != null) {
                                                    eVar.b(abstractC0463nE);
                                                    abstractC0463nE = null;
                                                }
                                                eVar.b(abstractC0463n2);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                abstractC0463nE = AbstractC0086l.e(eVar);
                            }
                        }
                        abstractC0463n = abstractC0463n.f6000h;
                    }
                }
                mV = mV.q();
                abstractC0463n = (mV == null || (c0081i02 = mV.f433H) == null) ? null : (D0.I0) c0081i02.f636i;
            }
            if (arrayList == null) {
                return;
            }
            if (xVar2 != null) {
                if (!xVar2.f5996d.f6009q) {
                    A0.a.b("visitAncestors called on an unattached node");
                }
                AbstractC0463n abstractC0463n3 = xVar2.f5996d;
                D0.M mV2 = AbstractC0086l.v(xVar2);
                C0498D c0498d2 = null;
                while (mV2 != null) {
                    if ((((AbstractC0463n) mV2.f433H.f637j).f5999g & 2097152) != 0) {
                        while (abstractC0463n3 != null) {
                            if ((abstractC0463n3.f5998f & 2097152) != 0) {
                                AbstractC0463n abstractC0463nE2 = abstractC0463n3;
                                P.e eVar2 = null;
                                while (abstractC0463nE2 != null) {
                                    if (abstractC0463nE2 instanceof u0.c) {
                                        if (c0498d2 == null) {
                                            int i4 = AbstractC0504J.f6253a;
                                            c0498d2 = new C0498D();
                                        }
                                        c0498d2.a(abstractC0463nE2);
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3 && (abstractC0463nE2.f5998f & 2097152) != 0 && (abstractC0463nE2 instanceof AbstractC0082j)) {
                                        int i5 = 0;
                                        for (AbstractC0463n abstractC0463n4 = ((AbstractC0082j) abstractC0463nE2).f640s; abstractC0463n4 != null; abstractC0463n4 = abstractC0463n4.f6001i) {
                                            if ((abstractC0463n4.f5998f & 2097152) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    abstractC0463nE2 = abstractC0463n4;
                                                } else {
                                                    if (eVar2 == null) {
                                                        eVar2 = new P.e(new AbstractC0463n[16]);
                                                    }
                                                    if (abstractC0463nE2 != null) {
                                                        eVar2.b(abstractC0463nE2);
                                                        abstractC0463nE2 = null;
                                                    }
                                                    eVar2.b(abstractC0463n4);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    abstractC0463nE2 = AbstractC0086l.e(eVar2);
                                }
                            }
                            abstractC0463n3 = abstractC0463n3.f6000h;
                        }
                    }
                    mV2 = mV2.q();
                    abstractC0463n3 = (mV2 == null || (c0081i0 = mV2.f433H) == null) ? null : (D0.I0) c0081i0.f636i;
                }
                c0498d = c0498d2;
            }
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                u0.c cVar = (u0.c) arrayList.get(i6);
                if (!(c0498d != null ? c0498d.c(cVar) : false)) {
                    cVar.x();
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i3) {
        return this.f1190B.e(false, i3, this.f1229e);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i3) {
        return this.f1190B.e(true, i3, this.f1229e);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0496B c0496b = this.f1199G;
        if (!isAttachedToWindow()) {
            l(getRoot());
        }
        t(true);
        c0.m.j().m();
        this.f1203I = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            C0084k c0084k = this.f1261u;
            C0565a c0565a = (C0565a) c0084k.f642e;
            Canvas canvas2 = c0565a.f6484a;
            c0565a.f6484a = canvas;
            getRoot().g(c0565a, null);
            ((C0565a) c0084k.f642e).f6484a = canvas2;
            if (c0496b.i()) {
                int i3 = c0496b.f6222b;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((C0150y0) ((D0.w0) c0496b.f(i4))).f();
                }
            }
            int i5 = a1.f992d;
            c0496b.d();
            this.f1203I = false;
            Trace.endSection();
            C0496B c0496b2 = this.f1201H;
            if (c0496b2 != null) {
                c0496b.b(c0496b2);
                c0496b2.d();
            }
            if (n()) {
                AbstractC0111e0.a(this, this.f1191B0);
                View view = this.f1247n;
                if (view != null) {
                    AbstractC0111e0.a(view, this.f1193C0);
                    if (!Float.isNaN(this.f1193C0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.f1191B0 = Float.NaN;
                this.f1193C0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04f4 A[PHI: r5
      0x04f4: PHI (r5v66 ??) = (r5v93 ??), (r5v94 ??), (r5v95 ??) binds: [B:307:0x04b6, B:309:0x04ba, B:324:0x04ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:463:0x06d0 A[PHI: r4
      0x06d0: PHI (r4v28 ??) = (r4v67 ??), (r4v68 ??), (r4v69 ??) binds: [B:444:0x0696, B:446:0x069a, B:461:0x06cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r3v100 */
    /* JADX WARN: Type inference failed for: r3v101 */
    /* JADX WARN: Type inference failed for: r3v102 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r3v45, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32, types: [P.e] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v51, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v70, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r5v90 */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r5v92 */
    /* JADX WARN: Type inference failed for: r5v93 */
    /* JADX WARN: Type inference failed for: r5v94 */
    /* JADX WARN: Type inference failed for: r5v95 */
    /* JADX WARN: Type inference failed for: r6v48 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r43) {
        /*
            Method dump skipped, instruction units count: 2002
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x010e, code lost:
    
        r5.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(r24);
        r5 = r2.f857h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0117, code lost:
    
        if (r5 != r14) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011a, code lost:
    
        r2.f857h = r14;
        E0.E.w(r2, r14, 128, null, 12);
        E0.E.w(r2, r5, 256, null, 12);
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0160  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((j0.o) getFocusOwner()).d(keyEvent, new D0.L(2, this, keyEvent));
        }
        D0 d02 = getComposeViewContext().f1093s;
        int metaState = keyEvent.getMetaState();
        d02.getClass();
        d1.f1015a.setValue(new x0.y(metaState));
        return ((j0.o) getFocusOwner()).d(keyEvent, j0.k.f6350e) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C0081i0 c0081i0;
        if (isFocused()) {
            j0.o oVar = (j0.o) getFocusOwner();
            if (oVar.f6357d.f6349e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                j0.x xVarF = AbstractC0535c.f(oVar.f6356c);
                if (xVarF != null) {
                    if (!xVarF.f5996d.f6009q) {
                        A0.a.b("visitAncestors called on an unattached node");
                    }
                    AbstractC0463n abstractC0463n = xVarF.f5996d;
                    D0.M mV = AbstractC0086l.v(xVarF);
                    while (mV != null) {
                        if ((((AbstractC0463n) mV.f433H.f637j).f5999g & 131072) != 0) {
                            while (abstractC0463n != null) {
                                if ((abstractC0463n.f5998f & 131072) != 0) {
                                    AbstractC0463n abstractC0463nE = abstractC0463n;
                                    P.e eVar = null;
                                    while (abstractC0463nE != null) {
                                        if ((abstractC0463nE.f5998f & 131072) != 0 && (abstractC0463nE instanceof AbstractC0082j)) {
                                            int i3 = 0;
                                            for (AbstractC0463n abstractC0463n2 = ((AbstractC0082j) abstractC0463nE).f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
                                                if ((abstractC0463n2.f5998f & 131072) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        abstractC0463nE = abstractC0463n2;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new P.e(new AbstractC0463n[16]);
                                                        }
                                                        if (abstractC0463nE != null) {
                                                            eVar.b(abstractC0463nE);
                                                            abstractC0463nE = null;
                                                        }
                                                        eVar.b(abstractC0463n2);
                                                    }
                                                }
                                            }
                                            if (i3 == 1) {
                                            }
                                        }
                                        abstractC0463nE = AbstractC0086l.e(eVar);
                                    }
                                }
                                abstractC0463n = abstractC0463n.f6000h;
                            }
                        }
                        mV = mV.q();
                        abstractC0463n = (mV == null || (c0081i0 = mV.f433H) == null) ? null : (D0.I0) c0081i0.f636i;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object c0113f0;
        j0.x xVarF;
        if (this.F0) {
            RunnableC0122k runnableC0122k = this.f1197E0;
            removeCallbacks(runnableC0122k);
            MotionEvent motionEvent2 = this.f1268x0;
            e2.i.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.F0 = false;
            } else {
                runnableC0122k.run();
            }
        }
        if (!o(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || q(motionEvent))) {
            int iK = k(motionEvent);
            if ((iK & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z3 = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z4 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z3 && z4) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (c0113f0 = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    c0113f0 = new C0113f0(1);
                }
                if (c0113f0.equals(new C0113f0(1)) && (xVarF = ((j0.o) getFocusOwner()).f()) != null) {
                    D0.o0 o0VarU = AbstractC0086l.u(xVarF);
                    if (!AbstractC0024v.e(o0VarU).t(o0VarU, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ((j0.o) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((iK & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.lifecycle.InterfaceC0390e
    public final void e(androidx.lifecycle.t tVar) {
        F0 f02 = this.f1239j;
        if (f02 != null) {
            Z.c cVar = (Z.c) f02.f877a.f642e;
            if (cVar.f5436d && !cVar.f5438f) {
                InterfaceC0287e interfaceC0287e = f02.f880d;
                if (interfaceC0287e != null) {
                    interfaceC0287e.cancel();
                }
                f02.f880d = null;
                return;
            }
            if (cVar.f5437e) {
                return;
            }
            if (!cVar.f5438f) {
                AbstractC0382a.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!cVar.f5439g.i()) {
                AbstractC0382a.a("Attempted to start retaining exited values with pending exited values");
            }
            cVar.f5438f = false;
        }
    }

    public final View findViewByAccessibilityIdTraversal(int i3) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i3));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
        } catch (NoSuchMethodException unused) {
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i3) {
        C0541b c0541bA;
        if (view == null || this.f1224a0.f555c) {
            return super.focusSearch(view, i3);
        }
        View rootView = getRootView();
        e2.i.c("null cannot be cast to non-null type android.view.ViewGroup", rootView);
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i3);
        if (viewFindNextFocus == null || viewFindNextFocus.equals(this)) {
            viewFindNextFocus = null;
        } else {
            for (ViewParent parent = viewFindNextFocus.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == this) {
                    break;
                }
            }
            viewFindNextFocus = null;
        }
        if (view == this) {
            j0.x xVarF = AbstractC0535c.f(((j0.o) getFocusOwner()).f6356c);
            c0541bA = xVarF != null ? AbstractC0535c.i(xVarF) : null;
            if (c0541bA == null) {
                c0541bA = j0.h.a(view, this);
            }
        } else {
            c0541bA = j0.h.a(view, this);
        }
        j0.e eVarB = j0.h.b(i3);
        int i4 = eVarB != null ? eVarB.f6342a : 6;
        e2.s sVar = new e2.s();
        if (((j0.o) getFocusOwner()).e(i4, c0541bA, new r(sVar, 0)) == null) {
            return view;
        }
        Object obj = sVar.f6058e;
        if (obj != null) {
            if (viewFindNextFocus == null || i4 == 1 || i4 == 2 || AbstractC0535c.o(AbstractC0535c.i((j0.x) obj), j0.h.a(viewFindNextFocus, this), c0541bA, i4)) {
                return this;
            }
        } else if (viewFindNextFocus == null) {
            return super.focusSearch(view, i3);
        }
        return viewFindNextFocus;
    }

    public final C0107c0 getAndroidViewsHandler$ui() {
        if (this.f1221U == null) {
            C0107c0 c0107c0 = new C0107c0(getContext());
            this.f1221U = c0107c0;
            addView(c0107c0, -1);
            requestLayout();
        }
        C0107c0 c0107c02 = this.f1221U;
        e2.i.b(c0107c02);
        return c0107c02;
    }

    public f0.g getAutofill() {
        return this.f1213N;
    }

    public f0.i getAutofillManager() {
        return this.f1215O;
    }

    public f0.j getAutofillTree() {
        return this.f1198F;
    }

    public final C0133p0 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.f1208K0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.f1209L.getValue();
    }

    public final g0.d getContentCaptureManager$ui() {
        return this.f1192C;
    }

    public V1.h getCoroutineContext() {
        return this.f1251p;
    }

    public a1.c getDensity() {
        return (a1.c) this.f1245m.getValue();
    }

    public C0541b getEmbeddedViewFocusRect() {
        if (isFocused()) {
            j0.x xVarF = AbstractC0535c.f(((j0.o) getFocusOwner()).f6356c);
            if (xVarF != null) {
                return AbstractC0535c.i(xVarF);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return j0.h.a(viewFindFocus, this);
        }
        return null;
    }

    public j0.l getFocusOwner() {
        return this.f1249o;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        C0541b embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f6408a);
            rect.top = Math.round(embeddedViewFocusRect.f6409b);
            rect.right = Math.round(embeddedViewFocusRect.f6410c);
            rect.bottom = Math.round(embeddedViewFocusRect.f6411d);
            return;
        }
        if (e2.i.a(((j0.o) getFocusOwner()).e(6, null, C0137s.f1134f), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public S0.d getFontFamilyResolver() {
        return (S0.d) this.f1256r0.getValue();
    }

    public S0.c getFontLoader() {
        return this.f1254q0;
    }

    public final E0 getFrameEndScheduler$ui() {
        return this.f1237i;
    }

    public InterfaceC0583s getGraphicsContext() {
        return this.f1196E;
    }

    public InterfaceC0896a getHapticFeedBack() {
        return this.f1260t0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f1224a0.f554b.w() || !this.f1243l.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public InterfaceC0935b getInputModeManager() {
        return this.f1262u0;
    }

    public final RunnableC0016m getInsetsListener() {
        return this.f1265w;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.f1234g0;
    }

    @Override // android.view.View, android.view.ViewParent
    public a1.m getLayoutDirection() {
        return (a1.m) this.f1258s0.getValue();
    }

    public V0.b getLocaleList() {
        return (V0.b) this.f1211M.getValue();
    }

    public long getMeasureIteration() {
        C0065a0 c0065a0 = this.f1224a0;
        if (!c0065a0.f555c) {
            A0.a.a("measureIteration should be only used during the measure/layout pass");
        }
        return c0065a0.f559g;
    }

    public C0.b getModifierLocalManager() {
        return this.f1264v0;
    }

    public B0.N getPlacementScope() {
        int i3 = B0.Q.f45b;
        return new C0028z(1, this);
    }

    public x0.s getPointerIconService() {
        return this.f1214N0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final C0939a m3getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.f1233g;
    }

    public M0.b getRectManager() {
        return this.f1271z;
    }

    public Z.d getRetainedValuesStore() {
        return this.f1241k;
    }

    public D0.M getRoot() {
        return this.f1267x;
    }

    public final boolean getScrollCaptureInProgress$ui() {
        C0084k c0084k;
        if (Build.VERSION.SDK_INT < 31 || (c0084k = this.f1210L0) == null) {
            return false;
        }
        return ((Boolean) ((C0298j0) c0084k.f642e).getValue()).booleanValue();
    }

    public L0.r getSemanticsOwner() {
        return this.f1188A;
    }

    public D0.O getSharedDrawScope() {
        return this.f1235h;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? C0109d0.f1014a.a(this) : this.f1220T;
    }

    public D0.z0 getSnapshotObserver() {
        return this.f1219S;
    }

    public Q0 getSoftwareKeyboardController() {
        C0138s0 c0138s0 = this.f1252p0;
        if (c0138s0 != null) {
            return c0138s0;
        }
        C0138s0 c0138s02 = new C0138s0(getTextInputService());
        this.f1252p0 = c0138s02;
        return c0138s02;
    }

    public T0.x getTextInputService() {
        T0.x xVar = this.f1248n0;
        if (xVar != null) {
            return xVar;
        }
        T0.x xVar2 = new T0.x(getLegacyTextInputServiceAndroid());
        this.f1248n0 = xVar2;
        return xVar2;
    }

    public T0 getTextToolbar() {
        return this.f1266w0;
    }

    public final D0.D0 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public Y0 getViewConfiguration() {
        return this.f1263v;
    }

    public final AbstractC0130o getViewTreeOwners() {
        AbstractC0124l.s(this.f1242k0.getValue());
        return null;
    }

    public c1 getWindowInfo() {
        return getComposeViewContext().f1093s;
    }

    public final f0.c get_autofillManager$ui() {
        return this.f1215O;
    }

    public final void j(D0.M m3, boolean z3) {
        this.f1224a0.f(m3, z3);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int k(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.k(android.view.MotionEvent):int");
    }

    public final void m(D0.M m3) {
        this.f1224a0.p(m3, false);
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            m((D0.M) objArr[i4]);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Z.d dVar;
        Object obj;
        super.onAttachedToWindow();
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(M.l());
        }
        this.f1265w.onViewAttachedToWindow(this);
        if (f1186S0 == null) {
            RunnableC0126m runnableC0126m = new RunnableC0126m();
            f1186S0 = runnableC0126m;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            try {
                if (f1182O0 == null) {
                    f1182O0 = Class.forName("android.os.SystemProperties");
                }
                if (f1184Q0 == null) {
                    StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                    Class cls = f1182O0;
                    f1184Q0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                }
                Method method = f1184Q0;
                if (method != null) {
                    method.invoke(null, runnableC0126m);
                }
            } catch (Throwable unused) {
            }
            StrictMode.setVmPolicy(vmPolicy);
        }
        C0496B c0496b = f1185R0;
        synchronized (c0496b) {
            c0496b.a(this);
        }
        if (!this.f1208K0) {
            getComposeViewContext().c();
        }
        int i3 = 0;
        Object[] objArr = 0;
        this.f1208K0 = false;
        m(getRoot());
        l(getRoot());
        getSnapshotObserver().f722a.d();
        C0196j c0196j = this.f1213N;
        if (c0196j != null) {
            f0.h hVar = f0.h.f6077a;
            hVar.getClass();
            ((AutofillManager) c0196j.f2058g).registerCallback(hVar);
        }
        androidx.lifecycle.t tVar = getComposeViewContext().f1077c;
        androidx.lifecycle.P p3 = getComposeViewContext().f1079e;
        E0 e02 = this.f1237i;
        if (tVar == null || p3 == null || e02 == null) {
            dVar = null;
        } else {
            androidx.lifecycle.O oE = ((b.k) p3).e();
            B1.b bVar = new B1.b(19, objArr == true ? 1 : 0);
            C0959a c0959a = C0959a.f8609b;
            e2.i.e("extras", c0959a);
            C0196j c0196j2 = new C0196j(oE, bVar, c0959a);
            e2.e eVarA = e2.t.a(G0.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            G0 g02 = (G0) c0196j2.l(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
            ViewParent parent = getParent();
            e2.i.c("null cannot be cast to non-null type android.view.View", parent);
            int id = ((View) parent).getId();
            C0528v c0528v = g02.f882b;
            Object objB = c0528v.b(id);
            if (objB == null) {
                objB = new C0496B(1);
                c0528v.h(id, objB);
            }
            C0496B c0496b2 = (C0496B) objB;
            Object[] objArr2 = c0496b2.f6221a;
            int i4 = c0496b2.f6222b;
            while (true) {
                if (i3 >= i4) {
                    obj = null;
                    break;
                }
                obj = objArr2[i3];
                if (!((F0) obj).f879c) {
                    break;
                } else {
                    i3++;
                }
            }
            F0 f02 = (F0) obj;
            if (f02 == null) {
                f02 = new F0();
                c0496b2.a(f02);
            }
            f02.f879c = true;
            this.f1239j = f02;
            dVar = f02.f878b;
        }
        if (dVar == null) {
            dVar = Z.a.f5434d;
        }
        this.f1241k = dVar;
        Function1 function1 = this.f1244l0;
        if (function1 != null) {
            function1.invoke(getComposeViewContext());
            this.f1244l0 = null;
        }
        androidx.lifecycle.v vVarB = getComposeViewContext().f1077c.b();
        vVarB.a(this);
        vVarB.a(this.f1192C);
        this.f1262u0.f8387a.setValue(new C0934a(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            J.f890a.b(this);
        }
        f0.c cVar = this.f1215O;
        if (cVar != null) {
            ((j0.o) getFocusOwner()).f6360g.a(cVar);
            getSemanticsOwner().f3049d.a(cVar);
        }
        ((j0.o) getFocusOwner()).f6360g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        C0467r c0467r = (C0467r) this.f1250o0.get();
        T t3 = (T) (c0467r != null ? c0467r.f6011b : null);
        if (t3 == null) {
            return getLegacyTextInputServiceAndroid().f5031d;
        }
        C0467r c0467r2 = (C0467r) t3.f962g.get();
        C0 c02 = (C0) (c0467r2 != null ? c0467r2.f6011b : null);
        return c02 != null && (c02.f835e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        I(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i3;
        C0467r c0467r = (C0467r) this.f1250o0.get();
        T t3 = (T) (c0467r != null ? c0467r.f6011b : null);
        if (t3 == null) {
            T0.z legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
            if (legacyTextInputServiceAndroid.f5031d) {
                T0.k kVar = legacyTextInputServiceAndroid.f5035h;
                T0.w wVar = legacyTextInputServiceAndroid.f5034g;
                int i4 = kVar.f4998e;
                boolean z3 = kVar.f4994a;
                if (i4 == 1) {
                    i3 = z3 ? 6 : 0;
                } else if (i4 == 0) {
                    i3 = 1;
                } else if (i4 == 2) {
                    i3 = 2;
                } else if (i4 == 6) {
                    i3 = 5;
                } else if (i4 == 5) {
                    i3 = 7;
                } else if (i4 == 3) {
                    i3 = 3;
                } else if (i4 == 4) {
                    i3 = 4;
                } else {
                    if (i4 != 7) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                }
                editorInfo.imeOptions = i3;
                int i5 = kVar.f4997d;
                int i6 = 18;
                if (i5 == 1) {
                    editorInfo.inputType = 1;
                } else if (i5 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i3;
                } else if (i5 == 3) {
                    editorInfo.inputType = 2;
                } else if (i5 == 4) {
                    editorInfo.inputType = 3;
                } else if (i5 == 5) {
                    editorInfo.inputType = 17;
                } else if (i5 == 6) {
                    editorInfo.inputType = 33;
                } else if (i5 == 7) {
                    editorInfo.inputType = 129;
                } else if (i5 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i5 != 9) {
                        throw new IllegalStateException("Invalid Keyboard Type");
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z3) {
                    int i7 = editorInfo.inputType;
                    if ((i7 & 1) == 1) {
                        editorInfo.inputType = i7 | 131072;
                        if (i4 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i8 = editorInfo.inputType;
                if ((i8 & 1) == 1) {
                    int i9 = kVar.f4995b;
                    if (i9 == 1) {
                        editorInfo.inputType = i8 | 4096;
                    } else if (i9 == 2) {
                        editorInfo.inputType = i8 | 8192;
                    } else if (i9 == 3) {
                        editorInfo.inputType = i8 | 16384;
                    }
                    if (kVar.f4996c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j3 = wVar.f5019b;
                int i10 = O0.M.f4162c;
                editorInfo.initialSelStart = (int) (j3 >> 32);
                editorInfo.initialSelEnd = (int) (j3 & 4294967295L);
                Z1.b.I(editorInfo, wVar.f5018a.f4188e);
                editorInfo.imeOptions |= 33554432;
                if (C0878j.d()) {
                    C0878j.a().g(editorInfo);
                }
                T0.s sVar = new T0.s(legacyTextInputServiceAndroid.f5034g, new C0084k(i6, legacyTextInputServiceAndroid), legacyTextInputServiceAndroid.f5035h.f4996c);
                legacyTextInputServiceAndroid.f5036i.add(new WeakReference(sVar));
                return sVar;
            }
        } else {
            C0467r c0467r2 = (C0467r) t3.f962g.get();
            C0 c02 = (C0) (c0467r2 != null ? c0467r2.f6011b : null);
            if (c02 != null) {
                synchronized (c02.f833c) {
                    if (c02.f835e) {
                        return null;
                    }
                    H.y yVarA = c02.f831a.a(editorInfo);
                    C0064a c0064a = new C0064a(9, c02);
                    InputConnection nVar = Build.VERSION.SDK_INT >= 34 ? new T0.n(yVarA, c0064a) : new T0.m(yVarA, c0064a);
                    c02.f834d.b(new D0.M0(nVar));
                    return nVar;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        L0.p pVar;
        String strA;
        g0.d dVar = this.f1192C;
        dVar.getClass();
        for (long j3 : jArr) {
            L0.q qVar = (L0.q) dVar.g().b((int) j3);
            if (qVar != null && (pVar = qVar.f3044a) != null) {
                I.l();
                ViewTranslationRequest.Builder builderH = I.h(dVar.f6098d.getAutofillId(), pVar.f3043f);
                Object objG = pVar.f3041d.f3032d.g(L0.t.f3053C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null && (strA = AbstractC0423a.a(list, "\n", null, 62)) != null) {
                    builderH.setValue("android:text", TranslationRequestValue.forText(new C0328g(strA)));
                    consumer.accept(builderH.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.f1265w.onViewDetachedFromWindow(this);
        View view = this.f1247n;
        if (n() && view != null) {
            removeView(view);
        }
        C0496B c0496b = f1185R0;
        synchronized (c0496b) {
            c0496b.j(this);
        }
        getComposeViewContext().b();
        c0.s sVar = getSnapshotObserver().f722a;
        C0344g c0344g = sVar.f5750h;
        if (c0344g != null) {
            c0344g.c();
        }
        sVar.a();
        androidx.lifecycle.v vVarB = getComposeViewContext().f1077c.b();
        vVarB.f(this.f1192C);
        vVarB.f(this);
        C0196j c0196j = this.f1213N;
        if (c0196j != null) {
            f0.h hVar = f0.h.f6077a;
            hVar.getClass();
            ((AutofillManager) c0196j.f2058g).unregisterCallback(hVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        F0 f02 = this.f1239j;
        if (f02 != null) {
            f02.f879c = false;
        }
        this.f1239j = null;
        if (Build.VERSION.SDK_INT >= 31) {
            J.f890a.a(this);
        }
        f0.c cVar = this.f1215O;
        if (cVar != null) {
            getSemanticsOwner().f3049d.j(cVar);
            ((j0.o) getFocusOwner()).f6360g.j(cVar);
        }
        M0.b rectManager = getRectManager();
        rectManager.f3204f = rectManager.f3201c.a(0L, 0L, null, 0, 0);
        getRectManager().a();
        M0.b rectManager2 = getRectManager();
        RunnableC0058c runnableC0058c = rectManager2.f3206h;
        if (runnableC0058c != null) {
            rectManager2.f3199a.removeCallbacks(runnableC0058c);
            rectManager2.f3206h = null;
        }
        ((j0.o) getFocusOwner()).f6360g.j(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z3, int i3, Rect rect) {
        super.onFocusChanged(z3, i3, rect);
        if (z3 || hasFocus()) {
            return;
        }
        j0.o oVar = (j0.o) getFocusOwner();
        AbstractC0535c.d(oVar.f6356c, true);
        if (oVar.f() != null) {
            j0.x xVarF = oVar.f();
            oVar.i(null);
            if (xVarF != null) {
                xVarF.G0(j0.w.f6384d, j0.w.f6386f);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f1234g0 = 0L;
        J();
        int i3 = Build.VERSION.SDK_INT;
        if (32 > i3 || i3 >= 34) {
            return;
        }
        I(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z3, int i3, int i4, int i5, int i6) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.f1234g0 = 0L;
            this.f1224a0.k(this.f1202H0);
            this.f1222V = null;
            J();
            if (this.f1221U != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                getAndroidViewsHandler$ui().layout(0, 0, i5 - i3, i6 - i4);
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        C0065a0 c0065a0 = this.f1224a0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                m(getRoot());
            }
            long jI = i(i3);
            long jI2 = i(i4);
            long jN = Z1.b.n((int) (jI >>> 32), (int) (jI & 4294967295L), (int) (jI2 >>> 32), (int) (4294967295L & jI2));
            C0383a c0383a = this.f1222V;
            if (c0383a == null) {
                this.f1222V = new C0383a(jN);
                this.f1223W = false;
            } else if (!C0383a.b(c0383a.f5480a, jN)) {
                this.f1223W = true;
            }
            c0065a0.q(jN);
            c0065a0.l();
            setMeasuredDimension(getRoot().f434I.f489o.f36d, getRoot().f434I.f489o.f37e);
            if (this.f1221U != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f434I.f489o.f36d, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f434I.f489o.f37e, 1073741824));
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onProvideAutofillVirtualStructure(android.view.ViewStructure r12, int r13) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.ViewTreeObserverOnGlobalLayoutListenerC0151z.onProvideAutofillVirtualStructure(android.view.ViewStructure, int):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i3) {
        x0.r rVar;
        int toolType = motionEvent.getToolType(i3);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (rVar = ((C0141u) getPointerIconService()).f1143a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i3);
        }
        Context context = getContext();
        return rVar instanceof C0964a ? PointerIcon.getSystemIcon(context, ((C0964a) rVar).f8692b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i3) {
        if (this.f1231f) {
            int[] iArr = j0.h.f6343a;
            a1.m mVar = a1.m.f5495d;
            a1.m mVar2 = i3 != 0 ? i3 != 1 ? null : a1.m.f5496e : mVar;
            if (mVar2 != null) {
                mVar = mVar2;
            }
            setLayoutDirection(mVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        C0084k c0084k;
        if (Build.VERSION.SDK_INT < 31 || (c0084k = this.f1210L0) == null) {
            return;
        }
        L0.r semanticsOwner = getSemanticsOwner();
        V1.h coroutineContext = getCoroutineContext();
        P.e eVar = new P.e(new K0.i[16]);
        AbstractC0381a.u0(semanticsOwner.a(), 0, new K0.h(1, 8, P.e.class, eVar, "add", "add(Ljava/lang/Object;)Z"));
        eVar.m(new L0.y(1, new Function1[]{K0.b.f2251g, K0.b.f2252h}));
        int i3 = eVar.f4266f;
        K0.i iVar = (K0.i) (i3 == 0 ? null : eVar.f4264d[i3 - 1]);
        if (iVar == null) {
            return;
        }
        a1.k kVar = iVar.f2272c;
        K0.d dVar = new K0.d(iVar.f2270a, kVar, p2.B.b(coroutineContext), c0084k, this);
        D0.o0 o0Var = iVar.f2273d;
        C0541b c0541bT = AbstractC0024v.e(o0Var).t(o0Var, true);
        long j3 = (((long) kVar.f5490a) << 32) | (((long) kVar.f5491b) & 4294967295L);
        ScrollCaptureTarget scrollCaptureTargetC = I.c(this, AbstractC0585u.t(Z0.n.R(c0541bT)), new Point((int) (j3 >> 32), (int) (j3 & 4294967295L)), dVar);
        scrollCaptureTargetC.setScrollBounds(AbstractC0585u.t(kVar));
        consumer.accept(scrollCaptureTargetC);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        J();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z3) {
        this.f1262u0.f8387a.setValue(new C0934a(z3 ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        g0.d dVar = this.f1192C;
        dVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (e2.i.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            Z0.n.y(dVar, longSparseArray);
        } else {
            dVar.f6098d.post(new n1(3, dVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z3) {
        boolean zL;
        this.f1206J0 = true;
        super.onWindowFocusChanged(z3);
        if (!z3 || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zL = M.l())) {
            return;
        }
        setShowLayoutBounds(zL);
        l(getRoot());
    }

    public final boolean p(MotionEvent motionEvent) {
        float x3 = motionEvent.getX();
        float y3 = motionEvent.getY();
        return 0.0f <= x3 && x3 <= ((float) getWidth()) && 0.0f <= y3 && y3 <= ((float) getHeight());
    }

    public final boolean q(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f1268x0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void r(float[] fArr) {
        A();
        C0589y.e(fArr, this.f1230e0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1238i0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f1238i0 & 4294967295L));
        float[] fArr2 = this.f1228d0;
        C0589y.d(fArr2);
        C0589y.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        float fE = M.e(fArr2, 0, fArr, 0);
        float fE2 = M.e(fArr2, 0, fArr, 1);
        float fE3 = M.e(fArr2, 0, fArr, 2);
        float fE4 = M.e(fArr2, 0, fArr, 3);
        float fE5 = M.e(fArr2, 1, fArr, 0);
        float fE6 = M.e(fArr2, 1, fArr, 1);
        float fE7 = M.e(fArr2, 1, fArr, 2);
        float fE8 = M.e(fArr2, 1, fArr, 3);
        float fE9 = M.e(fArr2, 2, fArr, 0);
        float fE10 = M.e(fArr2, 2, fArr, 1);
        float fE11 = M.e(fArr2, 2, fArr, 2);
        float fE12 = M.e(fArr2, 2, fArr, 3);
        float fE13 = M.e(fArr2, 3, fArr, 0);
        float fE14 = M.e(fArr2, 3, fArr, 1);
        float fE15 = M.e(fArr2, 3, fArr, 2);
        float fE16 = M.e(fArr2, 3, fArr, 3);
        fArr[0] = fE;
        fArr[1] = fE2;
        fArr[2] = fE3;
        fArr[3] = fE4;
        fArr[4] = fE5;
        fArr[5] = fE6;
        fArr[6] = fE7;
        fArr[7] = fE8;
        fArr[8] = fE9;
        fArr[9] = fE10;
        fArr[10] = fE11;
        fArr[11] = fE12;
        fArr[12] = fE13;
        fArr[13] = fE14;
        fArr[14] = fE15;
        fArr[15] = fE16;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i3, Rect rect) {
        if (!isFocused()) {
            j0.e eVarB = j0.h.b(i3);
            int i4 = eVarB != null ? eVarB.f6342a : 7;
            Boolean boolE = ((j0.o) getFocusOwner()).e(i4, rect != null ? new C0541b(rect.left, rect.top, rect.right, rect.bottom) : null, new C0143v(i4, 0));
            Boolean bool = Boolean.TRUE;
            if (!e2.i.a(boolE, bool)) {
                if (!e2.i.a(((j0.o) getFocusOwner()).e(i4, null, new C0143v(i4, 1)), bool)) {
                    if (!hasFocus()) {
                        return false;
                    }
                    if (i4 == 1 || i4 == 2) {
                        return ((j0.o) getFocusOwner()).h(i4);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final long s(long j3) {
        A();
        long jB = C0589y.b(j3, this.f1230e0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1238i0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f1238i0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j3) {
        this.f1190B.f860k = j3;
    }

    public final void setComposeViewContext(C0133p0 c0133p0) {
        if (getCoroutineContext() != c0133p0.f1076b.i() && !((P.b) getRoot().k()).isEmpty()) {
            A0.a.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        c0.f fVarE = c0.q.e();
        Function1 function1E = fVarE != null ? fVarE.e() : null;
        c0.f fVarH = c0.q.h(fVarE);
        try {
            C0133p0 c0133p02 = get_composeViewContext();
            c0.q.k(fVarE, fVarH, function1E);
            if (c0133p0.equals(c0133p02)) {
                return;
            }
            if (isAttachedToWindow()) {
                c0133p02.b();
                c0133p0.c();
            }
            set_composeViewContext(c0133p0);
            setCoroutineContext(c0133p0.f1076b.i());
        } catch (Throwable th) {
            c0.q.k(fVarE, fVarH, function1E);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z3) {
        this.f1208K0 = z3;
    }

    public final void setConfiguration(Configuration configuration) {
        this.f1209L.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(g0.d dVar) {
        this.f1192C = dVar;
    }

    public void setCoroutineContext(V1.h hVar) {
        this.f1251p = hVar;
    }

    public final void setFrameEndScheduler$ui(E0 e02) {
        this.f1237i = e02;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j3) {
        this.f1234g0 = j3;
    }

    public final void setOnReadyForComposition(Function1<? super C0133p0, R1.y> function1) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.f1208K0) {
            function1.invoke(getComposeViewContext());
        } else {
            this.f1244l0 = function1;
        }
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m4setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(C0939a c0939a) {
        this.f1233g = c0939a;
    }

    public void setShowLayoutBounds(boolean z3) {
        this.f1220T = z3;
    }

    public void setUncaughtExceptionHandler(D0.D0 d02) {
        this.f1224a0.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(boolean z3) {
        C0132p c0132p;
        C0065a0 c0065a0 = this.f1224a0;
        if (c0065a0.f554b.w() || ((P.e) c0065a0.f557e.f1384e).f4266f != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z3) {
                try {
                    c0132p = this.f1202H0;
                } finally {
                    Trace.endSection();
                }
            } else {
                c0132p = null;
            }
            if (c0065a0.k(c0132p)) {
                requestLayout();
            }
            c0065a0.b(false);
            getRectManager().a();
        }
    }

    public final void u(D0.w0 w0Var, boolean z3) {
        C0496B c0496b = this.f1199G;
        if (!z3) {
            if (this.f1203I) {
                return;
            }
            c0496b.j(w0Var);
            C0496B c0496b2 = this.f1201H;
            if (c0496b2 != null) {
                c0496b2.j(w0Var);
                return;
            }
            return;
        }
        if (!this.f1203I) {
            c0496b.a(w0Var);
            return;
        }
        C0496B c0496b3 = this.f1201H;
        if (c0496b3 == null) {
            c0496b3 = new C0496B();
            this.f1201H = c0496b3;
        }
        c0496b3.a(w0Var);
    }

    public final void v() {
        if (this.f1216P) {
            c0.s sVar = getSnapshotObserver().f722a;
            synchronized (sVar.f5749g) {
                try {
                    P.e eVar = sVar.f5748f;
                    int i3 = eVar.f4266f;
                    int i4 = 0;
                    for (int i5 = 0; i5 < i3; i5++) {
                        c0.r rVar = (c0.r) eVar.f4264d[i5];
                        rVar.c();
                        if (!(rVar.f5735f.f6228e != 0)) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr = eVar.f4264d;
                            objArr[i5 - i4] = objArr[i5];
                        }
                    }
                    int i6 = i3 - i4;
                    Arrays.fill(eVar.f4264d, i6, i3, (Object) null);
                    eVar.f4266f = i6;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f1216P = false;
        }
        C0107c0 c0107c0 = this.f1221U;
        if (c0107c0 != null) {
            h(c0107c0);
        }
        f0.c cVar = this.f1215O;
        if (cVar != null) {
            C0529w c0529w = cVar.f6072k;
            if (c0529w.f6320d == 0 && cVar.f6073l) {
                ((AutofillManager) cVar.f6065d.f642e).commit();
                cVar.f6073l = false;
            }
            if (c0529w.f6320d != 0) {
                cVar.f6073l = true;
            }
        }
        while (this.f1189A0.i() && this.f1189A0.f(0) != null) {
            int i7 = this.f1189A0.f6222b;
            for (int i8 = 0; i8 < i7; i8++) {
                Function0 function0 = (Function0) this.f1189A0.f(i8);
                this.f1189A0.n(i8, null);
                if (function0 != null) {
                    function0.invoke();
                }
            }
            this.f1189A0.l(0, i7);
        }
    }

    public final void w(D0.M m3) {
        E e3 = this.f1190B;
        e3.f840A = true;
        if (e3.n()) {
            e3.o(m3);
        }
        g0.d dVar = this.f1192C;
        dVar.f6104j = true;
        if (dVar.h()) {
            dVar.f6105k.t(R1.y.f4831a);
        }
    }

    public final void x(D0.M m3, boolean z3, boolean z4) {
        D0.M mQ;
        D0.M mQ2;
        C0065a0 c0065a0 = this.f1224a0;
        if (!z3) {
            if (c0065a0.p(m3, z4)) {
                D(m3);
                return;
            }
            return;
        }
        C0088m c0088m = c0065a0.f554b;
        D0.M m4 = m3.f449k;
        D0.P p3 = m3.f434I;
        if (m4 == null) {
            A0.a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = p3.f477c.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new C1.c();
                }
                if (!p3.f478d || z4) {
                    p3.f478d = true;
                    p3.f489o.f592w = true;
                    if (m3.f441P) {
                        return;
                    }
                    if ((e2.i.a(m3.F(), Boolean.TRUE) || C0065a0.h(m3)) && ((mQ = m3.q()) == null || !mQ.f434I.f478d)) {
                        c0088m.n(m3, EnumC0098w.f713d);
                    } else if ((m3.E() || C0065a0.i(m3)) && ((mQ2 = m3.q()) == null || !mQ2.m())) {
                        c0088m.n(m3, EnumC0098w.f715f);
                    }
                    if (c0065a0.f556d) {
                        return;
                    }
                    D(m3);
                    return;
                }
                return;
            }
        }
        c0065a0.f560h.b(new D0.Z(m3, true, z4));
    }

    public final void y(D0.M m3, boolean z3, boolean z4) {
        D0.P p3 = m3.f434I;
        EnumC0098w enumC0098w = EnumC0098w.f716g;
        C0065a0 c0065a0 = this.f1224a0;
        if (!z3) {
            c0065a0.getClass();
            int iOrdinal = p3.f477c.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                throw new C1.c();
            }
            D0.M mQ = m3.q();
            boolean z5 = mQ == null || mQ.E();
            if (!z4) {
                if (m3.m()) {
                    return;
                }
                if (m3.l() && m3.E() == z5 && m3.E() == p3.f489o.f591v) {
                    return;
                }
            }
            C0069c0 c0069c0 = p3.f489o;
            c0069c0.f593x = true;
            c0069c0.f594y = true;
            if (!m3.f441P && c0069c0.f591v && z5) {
                if ((mQ == null || !mQ.l()) && (mQ == null || !mQ.m())) {
                    c0065a0.f554b.n(m3, enumC0098w);
                }
                if (c0065a0.f556d) {
                    return;
                }
                D(null);
                return;
            }
            return;
        }
        C0088m c0088m = c0065a0.f554b;
        int iOrdinal2 = p3.f477c.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    throw new C1.c();
                }
            }
        }
        if ((p3.f478d || p3.f479e) && !z4) {
            return;
        }
        p3.f479e = true;
        p3.f480f = true;
        C0069c0 c0069c02 = p3.f489o;
        c0069c02.f593x = true;
        c0069c02.f594y = true;
        if (m3.f441P) {
            return;
        }
        D0.M mQ2 = m3.q();
        if (e2.i.a(m3.F(), Boolean.TRUE) && ((mQ2 == null || !mQ2.f434I.f478d) && (mQ2 == null || !mQ2.f434I.f479e))) {
            c0088m.n(m3, EnumC0098w.f714e);
        } else if (m3.E() && ((mQ2 == null || !mQ2.l()) && (mQ2 == null || !mQ2.m()))) {
            c0088m.n(m3, enumC0098w);
        }
        if (c0065a0.f556d) {
            return;
        }
        D(null);
    }

    public final void z() {
        E e3 = this.f1190B;
        e3.f840A = true;
        Handler handler = e3.f856g.getHandler();
        if (e3.n() && !e3.f851L && handler != null) {
            e3.f851L = true;
            handler.post(e3.f853N);
        }
        g0.d dVar = this.f1192C;
        dVar.f6104j = true;
        Handler handler2 = dVar.f6098d.getHandler();
        if (!dVar.h() || dVar.f6110p || handler2 == null) {
            return;
        }
        dVar.f6110p = true;
        handler2.post(dVar.f6111q);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3) {
        e2.i.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i3, layoutParams, true);
    }

    public C0116h getAccessibilityManager() {
        return this.f1194D;
    }

    public C0118i getClipboard() {
        return this.f1218R;
    }

    public C0120j getClipboardManager() {
        return this.f1217Q;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public h0.b m8getDragAndDropManager() {
        return this.f1253q;
    }

    public C0528v getLayoutNodes() {
        return this.f1269y;
    }

    public ViewTreeObserverOnGlobalLayoutListenerC0151z getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, int i4) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i3;
        layoutParamsGenerateDefaultLayoutParams.height = i4;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i3, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @R1.c
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m2getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @R1.c
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    public D0.E0 getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public final void setUncaughtExceptionHandler$ui(D0.D0 d02) {
    }
}

package b;

import D0.C0088m;
import E0.C0144v0;
import I1.g;
import O0.z;
import a.AbstractC0381a;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Trace;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.A;
import androidx.lifecycle.C;
import androidx.lifecycle.EnumC0399n;
import androidx.lifecycle.EnumC0400o;
import androidx.lifecycle.G;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC0395j;
import androidx.lifecycle.M;
import androidx.lifecycle.O;
import androidx.lifecycle.P;
import androidx.lifecycle.r;
import androidx.lifecycle.t;
import androidx.lifecycle.v;
import b.AbstractC0407f;
import b.j;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.R;
import d.C0424a;
import e.C0447d;
import e.C0448e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import l1.InterfaceC0591a;
import m.i0;
import m1.AbstractC0667o;
import s2.w;
import w1.C0959a;
import w1.C0961c;
import z1.C1032b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends Activity implements P, InterfaceC0395j, z1.e, t {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f5616v = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v f5617d = new v(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0424a f5618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i0 f5619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f5620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public O f5621h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ViewTreeObserverOnDrawListenerC0409h f5622i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final R1.n f5623j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f5624k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j f5625l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final CopyOnWriteArrayList f5626m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList f5627n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList f5628o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CopyOnWriteArrayList f5629p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f5630q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final CopyOnWriteArrayList f5631r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5632s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5633t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final R1.n f5634u;

    public k() {
        C0424a c0424a = new C0424a();
        this.f5618e = c0424a;
        MainActivity mainActivity = (MainActivity) this;
        this.f5619f = new i0(3);
        B1.a aVar = new B1.a(this, new z2.f(1, this));
        w wVar = new w(aVar, 5);
        this.f5620g = wVar;
        this.f5622i = new ViewTreeObserverOnDrawListenerC0409h(mainActivity);
        this.f5623j = R1.a.d(new I1.i(mainActivity, 4));
        this.f5624k = new AtomicInteger();
        this.f5625l = new j(mainActivity);
        this.f5626m = new CopyOnWriteArrayList();
        this.f5627n = new CopyOnWriteArrayList();
        this.f5628o = new CopyOnWriteArrayList();
        this.f5629p = new CopyOnWriteArrayList();
        this.f5630q = new CopyOnWriteArrayList();
        this.f5631r = new CopyOnWriteArrayList();
        v vVar = this.f5617d;
        if (vVar == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        vVar.a(new C0404c(0, mainActivity));
        this.f5617d.a(new C0404c(1, mainActivity));
        this.f5617d.a(new C1032b(3, mainActivity));
        aVar.a();
        EnumC0400o enumC0400o = this.f5617d.f5572c;
        if (enumC0400o != EnumC0400o.f5562e && enumC0400o != EnumC0400o.f5563f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (((w) wVar.f8224b).c("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            H h3 = new H((w) wVar.f8224b, mainActivity);
            ((w) wVar.f8224b).f("androidx.lifecycle.internal.SavedStateHandlesProvider", h3);
            this.f5617d.a(new C1032b(2, h3));
        }
        ((w) wVar.f8224b).f("android:support:activity-result", new C0144v0(1, mainActivity));
        C0405d c0405d = new C0405d(mainActivity);
        k kVar = c0424a.f5823b;
        if (kVar != null) {
            c0405d.a(kVar);
        }
        c0424a.f5822a.add(c0405d);
        R1.a.d(new I1.i(mainActivity, 2));
        this.f5634u = R1.a.d(new I1.i(mainActivity, 5));
    }

    @Override // z1.e
    public final w a() {
        return (w) this.f5620g.f8224b;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        View decorView = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        this.f5622i.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.t
    public final v b() {
        return this.f5617d;
    }

    public final C0961c d() {
        C0961c c0961c = new C0961c(C0959a.f8609b);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = c0961c.f8610a;
        if (application != null) {
            Application application2 = getApplication();
            e2.i.d("application", application2);
            linkedHashMap.put(M.f5546h, application2);
        }
        linkedHashMap.put(G.f5527a, this);
        linkedHashMap.put(G.f5528b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(G.f5529c, extras);
        }
        return c0961c;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        e2.i.e("event", keyEvent);
        e2.i.d("window.decorView", getWindow().getDecorView());
        int i3 = AbstractC0667o.f6911a;
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        e2.i.e("event", keyEvent);
        e2.i.d("window.decorView", getWindow().getDecorView());
        int i3 = AbstractC0667o.f6911a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public final O e() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this.f5621h == null) {
            C0408g c0408g = (C0408g) getLastNonConfigurationInstance();
            if (c0408g != null) {
                this.f5621h = c0408g.f5599a;
            }
            if (this.f5621h == null) {
                this.f5621h = new O(0);
            }
        }
        O o3 = this.f5621h;
        e2.i.b(o3);
        return o3;
    }

    public final void f() {
        View decorView = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        G.g(decorView, this);
        View decorView2 = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView2);
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView3);
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView4);
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView5);
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void g(Bundle bundle) {
        super.onCreate(bundle);
        int i3 = C.f5522d;
        A.b(this);
    }

    public final void h(Bundle bundle) {
        e2.i.e("outState", bundle);
        v vVar = this.f5617d;
        vVar.c("setCurrentState");
        vVar.e(EnumC0400o.f5563f);
        super.onSaveInstanceState(bundle);
    }

    public final C0088m i(final I1.g gVar, final Z1.b bVar) {
        final j jVar = this.f5625l;
        e2.i.e("registry", jVar);
        LinkedHashMap linkedHashMap = jVar.f5608a;
        LinkedHashMap linkedHashMap2 = jVar.f5609b;
        final String str = "activity_rq#" + this.f5624k.getAndIncrement();
        LinkedHashMap linkedHashMap3 = jVar.f5610c;
        e2.i.e("key", str);
        v vVar = this.f5617d;
        if (vVar.f5572c.compareTo(EnumC0400o.f5564g) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + this + " is attempting to register while current state is " + vVar.f5572c + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        if (((Integer) linkedHashMap2.get(str)) == null) {
            for (Number number : new l2.a(new l2.c(2, C0448e.f5964e, new z(12)))) {
                if (!linkedHashMap.containsKey(Integer.valueOf(number.intValue()))) {
                    int iIntValue = number.intValue();
                    linkedHashMap.put(Integer.valueOf(iIntValue), str);
                    linkedHashMap2.put(str, Integer.valueOf(iIntValue));
                }
            }
            throw new NoSuchElementException("Sequence contains no element matching the predicate.");
        }
        C0447d c0447d = (C0447d) linkedHashMap3.get(str);
        if (c0447d == null) {
            c0447d = new C0447d(vVar);
        }
        androidx.lifecycle.r rVar = new androidx.lifecycle.r() { // from class: e.b
            @Override // androidx.lifecycle.r
            public final void c(t tVar, EnumC0399n enumC0399n) {
                Integer num;
                EnumC0399n enumC0399n2 = EnumC0399n.ON_START;
                Object objB = null;
                j jVar2 = jVar;
                String str2 = str;
                if (enumC0399n2 == enumC0399n) {
                    LinkedHashMap linkedHashMap4 = jVar2.f5612e;
                    Bundle bundle = jVar2.f5614g;
                    LinkedHashMap linkedHashMap5 = jVar2.f5613f;
                    g gVar2 = gVar;
                    Z1.b bVar2 = bVar;
                    linkedHashMap4.put(str2, new C0446c(gVar2, bVar2));
                    if (linkedHashMap5.containsKey(str2)) {
                        Object obj = linkedHashMap5.get(str2);
                        linkedHashMap5.remove(str2);
                        gVar2.a(obj);
                    }
                    if (Build.VERSION.SDK_INT >= 34) {
                        objB = AbstractC0407f.b(str2, bundle);
                    } else {
                        Parcelable parcelable = bundle.getParcelable(str2);
                        if (C0444a.class.isInstance(parcelable)) {
                            objB = parcelable;
                        }
                    }
                    C0444a c0444a = (C0444a) objB;
                    if (c0444a != null) {
                        bundle.remove(str2);
                        gVar2.a(bVar2.C(c0444a.f5955e, c0444a.f5954d));
                        return;
                    }
                    return;
                }
                if (EnumC0399n.ON_STOP == enumC0399n) {
                    jVar2.f5612e.remove(str2);
                    return;
                }
                if (EnumC0399n.ON_DESTROY == enumC0399n) {
                    LinkedHashMap linkedHashMap6 = jVar2.f5610c;
                    Bundle bundle2 = jVar2.f5614g;
                    LinkedHashMap linkedHashMap7 = jVar2.f5613f;
                    if (!jVar2.f5611d.contains(str2) && (num = (Integer) jVar2.f5609b.remove(str2)) != null) {
                        jVar2.f5608a.remove(num);
                    }
                    jVar2.f5612e.remove(str2);
                    if (linkedHashMap7.containsKey(str2)) {
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str2 + ": " + linkedHashMap7.get(str2));
                        linkedHashMap7.remove(str2);
                    }
                    if (bundle2.containsKey(str2)) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            objB = AbstractC0407f.b(str2, bundle2);
                        } else {
                            Parcelable parcelable2 = bundle2.getParcelable(str2);
                            if (C0444a.class.isInstance(parcelable2)) {
                                objB = parcelable2;
                            }
                        }
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str2 + ": " + ((C0444a) objB));
                        bundle2.remove(str2);
                    }
                    C0447d c0447d2 = (C0447d) linkedHashMap6.get(str2);
                    if (c0447d2 != null) {
                        ArrayList arrayList = c0447d2.f5963b;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            c0447d2.f5962a.f((r) obj2);
                        }
                        arrayList.clear();
                        linkedHashMap6.remove(str2);
                    }
                }
            }
        };
        c0447d.f5962a.a(rVar);
        c0447d.f5963b.add(rVar);
        linkedHashMap3.put(str, c0447d);
        return new C0088m(jVar, str, bVar, 14);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i3, int i4, Intent intent) {
        if (this.f5625l.a(i3, i4, intent)) {
            return;
        }
        super.onActivityResult(i3, i4, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((q) this.f5634u.getValue()).b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        e2.i.e("newConfig", configuration);
        super.onConfigurationChanged(configuration);
        Iterator it = this.f5626m.iterator();
        while (it.hasNext()) {
            ((InterfaceC0591a) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f5620g.d(bundle);
        C0424a c0424a = this.f5618e;
        c0424a.getClass();
        c0424a.f5823b = this;
        Iterator it = c0424a.f5822a.iterator();
        while (it.hasNext()) {
            ((C0405d) it.next()).a(this);
        }
        g(bundle);
        int i3 = C.f5522d;
        A.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i3, Menu menu) {
        e2.i.e("menu", menu);
        if (i3 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i3, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f5619f.f6707e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        throw new ClassCastException();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i3, MenuItem menuItem) {
        e2.i.e("item", menuItem);
        if (super.onMenuItemSelected(i3, menuItem)) {
            return true;
        }
        if (i3 != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.f5619f.f6707e).iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next().getClass();
        throw new ClassCastException();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z3) {
        if (this.f5632s) {
            return;
        }
        Iterator it = this.f5629p.iterator();
        while (it.hasNext()) {
            ((InterfaceC0591a) it.next()).accept(new B1.b(24, false));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        e2.i.e("intent", intent);
        super.onNewIntent(intent);
        Iterator it = this.f5628o.iterator();
        while (it.hasNext()) {
            ((InterfaceC0591a) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i3, Menu menu) {
        e2.i.e("menu", menu);
        Iterator it = ((CopyOnWriteArrayList) this.f5619f.f6707e).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        super.onPanelClosed(i3, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z3) {
        if (this.f5633t) {
            return;
        }
        Iterator it = this.f5630q.iterator();
        while (it.hasNext()) {
            ((InterfaceC0591a) it.next()).accept(new B1.b(25, false));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i3, View view, Menu menu) {
        e2.i.e("menu", menu);
        if (i3 != 0) {
            return true;
        }
        super.onPreparePanel(i3, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f5619f.f6707e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        throw new ClassCastException();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i3, String[] strArr, int[] iArr) {
        e2.i.e("permissions", strArr);
        e2.i.e("grantResults", iArr);
        if (this.f5625l.a(i3, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i3, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C0408g c0408g;
        O o3 = this.f5621h;
        if (o3 == null && (c0408g = (C0408g) getLastNonConfigurationInstance()) != null) {
            o3 = c0408g.f5599a;
        }
        if (o3 == null) {
            return null;
        }
        C0408g c0408g2 = new C0408g();
        c0408g2.f5599a = o3;
        return c0408g2;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        e2.i.e("outState", bundle);
        v vVar = this.f5617d;
        if (vVar != null) {
            vVar.c("setCurrentState");
            vVar.e(EnumC0400o.f5563f);
        }
        h(bundle);
        this.f5620g.e(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        super.onTrimMemory(i3);
        Iterator it = this.f5627n.iterator();
        while (it.hasNext()) {
            ((InterfaceC0591a) it.next()).accept(Integer.valueOf(i3));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.f5631r.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (D1.a.a()) {
                AbstractC0381a.L("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            l lVar = (l) this.f5623j.getValue();
            synchronized (lVar.f5635a) {
                try {
                    lVar.f5636b = true;
                    ArrayList arrayList = lVar.f5637c;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((Function0) obj).invoke();
                    }
                    lVar.f5637c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i3) {
        f();
        View decorView = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        this.f5622i.a(decorView);
        super.setContentView(i3);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i3) {
        e2.i.e("intent", intent);
        super.startActivityForResult(intent, i3);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i3, Intent intent, int i4, int i5, int i6) throws IntentSender.SendIntentException {
        e2.i.e("intent", intentSender);
        super.startIntentSenderForResult(intentSender, i3, intent, i4, i5, i6);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i3, Bundle bundle) {
        e2.i.e("intent", intent);
        super.startActivityForResult(intent, i3, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i3, Intent intent, int i4, int i5, int i6, Bundle bundle) throws IntentSender.SendIntentException {
        e2.i.e("intent", intentSender);
        super.startIntentSenderForResult(intentSender, i3, intent, i4, i5, i6, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        f();
        View decorView = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        this.f5622i.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z3, Configuration configuration) {
        e2.i.e("newConfig", configuration);
        this.f5632s = true;
        try {
            super.onMultiWindowModeChanged(z3, configuration);
            this.f5632s = false;
            Iterator it = this.f5629p.iterator();
            while (it.hasNext()) {
                ((InterfaceC0591a) it.next()).accept(new B1.b(24, false));
            }
        } catch (Throwable th) {
            this.f5632s = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z3, Configuration configuration) {
        e2.i.e("newConfig", configuration);
        this.f5633t = true;
        try {
            super.onPictureInPictureModeChanged(z3, configuration);
            this.f5633t = false;
            Iterator it = this.f5630q.iterator();
            while (it.hasNext()) {
                ((InterfaceC0591a) it.next()).accept(new B1.b(25, false));
            }
        } catch (Throwable th) {
            this.f5633t = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        View decorView = getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        this.f5622i.a(decorView);
        super.setContentView(view, layoutParams);
    }
}

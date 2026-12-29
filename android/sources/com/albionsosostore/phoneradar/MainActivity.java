package com.albionsosostore.phoneradar;

import B1.b;
import D.C0060e;
import D0.C0088m;
import E0.C0127m0;
import G0.a;
import I1.f;
import I1.g;
import I1.i;
import J1.J;
import J1.N;
import O.AbstractC0291g;
import O.C0298j0;
import P1.w;
import P1.y;
import Q1.W;
import Q1.Y;
import Y.r;
import a.AbstractC0381a;
import android.app.Application;
import android.content.pm.PackageManager;
import android.net.VpnService;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.G;
import b.k;
import c.AbstractC0419a;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import e2.t;
import f.C0473a;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import p2.B;
import p2.L;
import p2.v0;
import u2.d;
import u2.n;
import w2.e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends k {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final /* synthetic */ int f5774H = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f5775A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f5776B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public b f5777C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final a f5778D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0088m f5779E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0088m f5780F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0088m f5781G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0298j0 f5782w = AbstractC0291g.r(new y(false, false, false, false, false, W.f4616d, false, true));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final d f5783x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0298j0 f5784y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0298j0 f5785z;

    public MainActivity() {
        v0 v0VarC = B.c();
        e eVar = L.f7349a;
        this.f5783x = B.b(AbstractC0381a.i0(v0VarC, n.f8499a.f8003i));
        this.f5784y = AbstractC0291g.r(Boolean.FALSE);
        this.f5785z = AbstractC0291g.r("");
        int i3 = 1;
        this.f5778D = new a(t.a(w.class), new i(this, 0), new I1.e(this, i3), new i(this, 1));
        this.f5779E = i(new g(this, 0), new C0473a(0));
        this.f5780F = i(new g(this, 1), new C0473a(i3));
        this.f5781G = i(new g(this, 2), new C0473a(i3));
    }

    public final w j() {
        return (w) this.f5778D.getValue();
    }

    public final void k() {
        boolean z3;
        boolean z4;
        boolean z5;
        Y y3 = (Y) PhoneRadarVpnService.f5812r.f8194d.getValue();
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                getPackageManager().getApplicationInfo("com.albiononline", PackageManager.ApplicationInfoFlags.of(0L));
            } else {
                getPackageManager().getApplicationInfo("com.albiononline", 0);
            }
            z3 = true;
        } catch (PackageManager.NameNotFoundException unused) {
            z3 = false;
        }
        if (Build.VERSION.SDK_INT < 33 || checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            z4 = true;
            z5 = true;
        } else {
            z5 = true;
            z4 = false;
        }
        boolean zCanDrawOverlays = Settings.canDrawOverlays(this);
        boolean z6 = VpnService.prepare(this) == null ? z5 : false;
        Application application = getApplication();
        e2.i.c("null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication", application);
        C0088m c0088m = ((PhoneRadarApplication) application).f5786d;
        if (c0088m != null) {
            this.f5782w.setValue(new y(z3, z4, zCanDrawOverlays, z6, ((J) c0088m.f646e).f1935i.f8194d.getValue() instanceof N, y3.f4622a, y3.f4624c, ((Boolean) PhoneRadarVpnService.f5813s.f8194d.getValue()).booleanValue()));
        } else {
            e2.i.j("appGraph");
            throw null;
        }
    }

    @Override // b.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().addFlags(8192);
        String string = getString(R.string.notices_loading);
        e2.i.d("getString(...)", string);
        this.f5785z.setValue(string);
        k();
        r rVar = new r(1916985769, true, new f(this, 0));
        ViewGroup.LayoutParams layoutParams = AbstractC0419a.f5675a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
        C0127m0 c0127m0 = childAt instanceof C0127m0 ? (C0127m0) childAt : null;
        if (c0127m0 != null) {
            c0127m0.setParentCompositionContext(null);
            c0127m0.setContent(rVar);
            return;
        }
        C0127m0 c0127m02 = new C0127m0(this);
        c0127m02.setParentCompositionContext(null);
        c0127m02.setContent(rVar);
        View decorView = getWindow().getDecorView();
        if (G.c(decorView) == null) {
            G.g(decorView, this);
        }
        if (G.d(decorView) == null) {
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
        }
        if (z1.f.a(decorView) == null) {
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
        setContentView(c0127m02, AbstractC0419a.f5675a);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        B.h(this.f5783x, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        b bVar = this.f5777C;
        this.f5777C = null;
        if (bVar != null) {
            Application application = getApplication();
            e2.i.c("null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication", application);
            C0088m c0088m = ((PhoneRadarApplication) application).f5786d;
            if (c0088m == null) {
                e2.i.j("appGraph");
                throw null;
            }
            I1.a aVar = (I1.a) c0088m.f647f;
            synchronized (aVar.f1507c) {
                if (((LinkedHashSet) aVar.f1511g).remove(bVar)) {
                    b bVar2 = new b(2, false);
                    aVar.f1510f = bVar2;
                    ((Function1) aVar.f1506b).invoke(new C0060e(5, aVar, bVar2));
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        E.f fVar;
        super.onResume();
        Application application = getApplication();
        e2.i.c("null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication", application);
        C0088m c0088m = ((PhoneRadarApplication) application).f5786d;
        if (c0088m == null) {
            e2.i.j("appGraph");
            throw null;
        }
        I1.a aVar = (I1.a) c0088m.f647f;
        b bVar = new b(2, false);
        synchronized (aVar.f1507c) {
            aVar.f1510f = null;
            ((LinkedHashSet) aVar.f1511g).add(bVar);
            fVar = (E.f) aVar.f1512h;
        }
        if (fVar != null) {
            fVar.invoke(Boolean.FALSE);
        }
        this.f5777C = bVar;
        k();
    }
}

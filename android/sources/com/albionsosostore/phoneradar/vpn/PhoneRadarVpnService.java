package com.albionsosostore.phoneradar.vpn;

import B1.b;
import D0.C0088m;
import E.f;
import I1.a;
import Q1.C0346i;
import Q1.C0355s;
import Q1.EnumC0351n;
import Q1.V;
import Q1.W;
import Q1.Y;
import R1.y;
import a.AbstractC0381a;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.VpnService;
import com.albionsosostore.phoneradar.PhoneRadarApplication;
import e2.i;
import java.util.concurrent.atomic.AtomicLong;
import p2.B;
import p2.L;
import p2.v0;
import r2.k;
import s2.E;
import s2.p;
import s2.t;
import u2.d;
import u2.n;
import w2.e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class PhoneRadarVpnService extends VpnService {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0346i f5805k = new C0346i();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Object f5806l = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final AtomicLong f5807m = new AtomicLong(1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static b f5808n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final E f5809o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final E f5810p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final E f5811q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final p f5812r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final p f5813s;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v0 f5814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f5815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public V f5816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f5817g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public K1.p f5818h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f5819i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b f5820j;

    static {
        E eB = t.b(new Y(null, 7));
        f5809o = eB;
        f5810p = t.b(null);
        E eB2 = t.b(Boolean.TRUE);
        f5811q = eB2;
        f5812r = new p(eB);
        f5813s = new p(eB2);
    }

    public PhoneRadarVpnService() {
        v0 v0VarC = B.c();
        this.f5814d = v0VarC;
        e eVar = L.f7349a;
        this.f5815e = B.b(AbstractC0381a.i0(v0VarC, n.f8499a.f8003i));
    }

    public static boolean b(b bVar, N1.b bVar2) {
        boolean z3;
        synchronized (f5806l) {
            if (f5808n != bVar) {
                z3 = false;
            } else {
                f5810p.h(bVar2);
                z3 = true;
            }
        }
        return z3;
    }

    public static boolean c(b bVar, Y y3) {
        boolean z3;
        synchronized (f5806l) {
            if (f5808n != bVar) {
                z3 = false;
            } else {
                f5809o.h(y3);
                z3 = true;
            }
        }
        return z3;
    }

    public final C0088m a() {
        Application application = getApplication();
        i.c("null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication", application);
        C0088m c0088m = ((PhoneRadarApplication) application).f5786d;
        if (c0088m != null) {
            return c0088m;
        }
        i.j("appGraph");
        throw null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        f fVar;
        b bVar;
        super.onCreate();
        Context applicationContext = getApplicationContext();
        i.d("getApplicationContext(...)", applicationContext);
        this.f5818h = new K1.p(applicationContext);
        a aVar = (a) a().f647f;
        f fVar2 = new f(1, this, PhoneRadarVpnService.class, "applyOverlayVisibility", "applyOverlayVisibility(Z)V", 0, 0, 21);
        b bVar2 = new b(2, false);
        synchronized (aVar.f1507c) {
            fVar = (f) aVar.f1512h;
            aVar.f1508d = bVar2;
            aVar.f1509e = null;
            aVar.f1505a = false;
            aVar.f1512h = fVar2;
        }
        if (fVar != null) {
            fVar.invoke(Boolean.FALSE);
        }
        Boolean bool = Boolean.FALSE;
        fVar2.invoke(bool);
        this.f5819i = bVar2;
        a aVar2 = (a) a().f647f;
        b bVar3 = this.f5819i;
        if (bVar3 == null) {
            i.j("serviceEpoch");
            throw null;
        }
        synchronized (aVar2.f1507c) {
            if (((b) aVar2.f1508d) != bVar3) {
                bVar = null;
            } else {
                bVar = new b(2, false);
                aVar2.f1509e = bVar;
                aVar2.f1505a = false;
            }
        }
        if (bVar == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.f5820j = bVar;
        b bVar4 = this.f5819i;
        if (bVar4 == null) {
            i.j("serviceEpoch");
            throw null;
        }
        synchronized (f5806l) {
            f5808n = bVar4;
            E e3 = f5811q;
            e3.getClass();
            e3.i(null, bool);
            E e4 = f5809o;
            Y y3 = new Y(null, 7);
            e4.getClass();
            e4.i(null, y3);
            f5810p.h(null);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (this.f5819i != null) {
            a aVar = (a) a().f647f;
            b bVar = this.f5819i;
            if (bVar == null) {
                i.j("serviceEpoch");
                throw null;
            }
            synchronized (aVar.f1507c) {
                if (((b) aVar.f1508d) == bVar) {
                    f fVar = (f) aVar.f1512h;
                    aVar.f1508d = null;
                    aVar.f1509e = null;
                    aVar.f1505a = false;
                    aVar.f1512h = null;
                    if (fVar != null) {
                        fVar.invoke(Boolean.FALSE);
                    }
                }
            }
        }
        K1.p pVar = this.f5818h;
        if (pVar != null) {
            pVar.c();
        }
        V v2 = this.f5816f;
        if (v2 != null) {
            synchronized (v2.f4604n) {
                if (v2.f4607q.compareAndSet(false, true)) {
                    boolean z3 = v2.f4603m.t(C0355s.f4685a) instanceof k;
                    if (z3) {
                        v2.f4603m.g(null);
                        v2.f4609s.V(y.f4831a);
                        v2.f4601k.a(null);
                    }
                }
            }
        }
        this.f5814d.a(null);
        super.onDestroy();
        b bVar2 = this.f5819i;
        if (bVar2 != null) {
            synchronized (f5806l) {
                try {
                    if (f5808n == bVar2) {
                        E e3 = f5809o;
                        Y y3 = (Y) e3.getValue();
                        f5810p.h(null);
                        if (y3.f4622a != W.f4616d) {
                            EnumC0351n enumC0351n = y3.f4623b;
                            if (enumC0351n == null) {
                                enumC0351n = EnumC0351n.f4649B;
                            }
                            Y y4 = new Y(enumC0351n, 5);
                            e3.getClass();
                            e3.i(null, y4);
                        }
                        E e4 = f5811q;
                        Boolean bool = Boolean.TRUE;
                        e4.getClass();
                        e4.i(null, bool);
                        f5808n = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.net.VpnService
    public final void onRevoke() {
        V v2 = this.f5816f;
        if (v2 != null) {
            v2.g(EnumC0351n.f4648A);
        }
        super.onRevoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0118  */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int onStartCommand(android.content.Intent r11, int r12, int r13) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService.onStartCommand(android.content.Intent, int, int):int");
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        V v2 = this.f5816f;
        if (v2 != null) {
            v2.g(null);
        }
        super.onTaskRemoved(intent);
    }
}

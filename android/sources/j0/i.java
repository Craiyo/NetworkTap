package j0;

import D.z;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import j.AbstractC0504J;
import j.C0496B;
import j.C0498D;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f6345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f6346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0498D f6347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0498D f6348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6349e;

    public i(o oVar, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f6345a = oVar;
        this.f6346b = viewTreeObserverOnGlobalLayoutListenerC0151z;
        int i3 = AbstractC0504J.f6253a;
        this.f6347c = new C0498D();
        this.f6348d = new C0498D();
    }

    public final void a() {
        if (this.f6349e) {
            return;
        }
        z zVar = new z(0, this, i.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 16);
        C0496B c0496b = this.f6346b.f1189A0;
        if (c0496b.g(zVar) < 0) {
            c0496b.a(zVar);
        }
        this.f6349e = true;
    }
}

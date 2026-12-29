package e0;

import D0.AbstractC0086l;
import D0.InterfaceC0080i;
import D0.L;
import D0.o0;
import D0.t0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import o.C0736m;
import p2.B;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import p2.g0;

/* JADX INFO: renamed from: e0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0463n implements InterfaceC0080i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u2.d f5997e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5998f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractC0463n f6000h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC0463n f6001i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t0 f6002j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public o0 f6003k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6004l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f6005m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6006n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6007o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public L f6008p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6009q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC0463n f5996d = this;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5999g = -1;

    public void A0() {
        if (!this.f6009q) {
            A0.a.b("reset() called on an unattached node");
        }
        z0();
    }

    public void B0() {
        if (!this.f6009q) {
            A0.a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f6006n) {
            A0.a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f6006n = false;
        x0();
        this.f6007o = true;
    }

    public void C0() {
        if (!this.f6009q) {
            A0.a.b("node detached multiple times");
        }
        if (this.f6003k == null) {
            A0.a.b("detach invoked on a node without a coordinator");
        }
        if (!this.f6007o) {
            A0.a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f6007o = false;
        L l3 = this.f6008p;
        if (l3 != null) {
            l3.invoke();
        }
        y0();
    }

    public void D0(AbstractC0463n abstractC0463n) {
        this.f5996d = abstractC0463n;
    }

    public void E0(o0 o0Var) {
        this.f6003k = o0Var;
    }

    public final InterfaceC0792z t0() {
        u2.d dVar = this.f5997e;
        if (dVar != null) {
            return dVar;
        }
        u2.d dVarB = B.b(((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getCoroutineContext().c(new g0((InterfaceC0772e0) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).getCoroutineContext().w(C0789w.f7431e))));
        this.f5997e = dVarB;
        return dVarB;
    }

    public boolean u0() {
        return !(this instanceof C0736m);
    }

    public void v0() {
        if (this.f6009q) {
            A0.a.b("node attached multiple times");
        }
        if (this.f6003k == null) {
            A0.a.b("attach invoked on a node without a coordinator");
        }
        this.f6009q = true;
        this.f6006n = true;
    }

    public void w0() {
        if (!this.f6009q) {
            A0.a.b("Cannot detach a node that is not attached");
        }
        if (this.f6006n) {
            A0.a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f6007o) {
            A0.a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f6009q = false;
        u2.d dVar = this.f5997e;
        if (dVar != null) {
            B.h(dVar, new C0465p("The Modifier.Node was detached", 0));
            this.f5997e = null;
        }
    }

    public void x0() {
    }

    public void y0() {
    }

    public void z0() {
    }
}

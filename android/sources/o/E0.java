package O;

import Q1.C0344g;
import j.AbstractC0504J;
import j.C0498D;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 extends F0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0498D f3820d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0498D f3821e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r2.u f3822f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B2.L f3823g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0344g f3824h;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    public E0() {
        super(0);
        this.f3823g = new B2.L(15, this);
        D.x xVar = new D.x(10, this);
        c0.m.e(c0.m.f5717a);
        synchronized (c0.m.f5719c) {
            c0.m.f5724h = S1.l.K0(c0.m.f5724h, xVar);
        }
        this.f3824h = new C0344g(xVar);
    }

    @Override // O.F0
    public final void c(r2.u uVar) {
        this.f3819c = null;
        this.f3821e = null;
    }

    @Override // O.F0
    public final void d() {
        synchronized (this.f3871a) {
            try {
                this.f3818b = this.f3819c;
                if (this.f3821e == null) {
                    this.f3820d = null;
                } else {
                    if (this.f3820d == null) {
                        int i3 = AbstractC0504J.f6253a;
                        this.f3820d = new C0498D();
                    }
                    C0498D c0498d = this.f3820d;
                    this.f3820d = this.f3821e;
                    this.f3821e = c0498d;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // O.F0
    public final void e() {
        this.f3824h.c();
        this.f3819c = null;
        this.f3821e = null;
        synchronized (this.f3871a) {
            this.f3822f = null;
            this.f3818b = null;
            this.f3820d = null;
        }
    }

    @Override // O.F0
    public final Function1 h(r2.u uVar) {
        r2.u uVar2 = this.f3822f;
        if (uVar2 != null && !uVar2.equals(uVar)) {
            AbstractC0304m0.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f3822f = uVar;
        return this.f3823g;
    }

    @Override // O.F0
    public final void i(r2.i iVar) {
        this.f3822f = null;
        this.f3819c = null;
        this.f3821e = null;
        d();
    }
}

package i0;

import D0.AbstractC0086l;
import D0.C0084k;
import D0.InterfaceC0091o;
import D0.L;
import D0.O;
import D0.s0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0463n implements s0, InterfaceC0490a, InterfaceC0091o {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final c f6183r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6184s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Function1 f6185t;

    public b(c cVar, Function1 function1) {
        this.f6183r = cVar;
        this.f6185t = function1;
        cVar.f6186d = this;
    }

    @Override // D0.s0
    public final void F() {
        F0();
    }

    public final void F0() {
        this.f6184s = false;
        this.f6183r.f6187e = null;
        AbstractC0086l.l(this);
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
        F0();
    }

    @Override // i0.InterfaceC0490a
    public final a1.c b() {
        return AbstractC0086l.v(this).f426A;
    }

    @Override // i0.InterfaceC0490a
    public final long d() {
        return Z1.b.L(AbstractC0086l.t(this, 4).f38f);
    }

    @Override // D0.InterfaceC0091o
    public final void g0() {
        F0();
    }

    @Override // i0.InterfaceC0490a
    public final a1.m getLayoutDirection() {
        return AbstractC0086l.v(this).f427B;
    }

    @Override // D0.InterfaceC0080i
    public final void o0() {
        F0();
    }

    @Override // D0.InterfaceC0091o
    public final void s(O o3) {
        boolean z3 = this.f6184s;
        c cVar = this.f6183r;
        if (!z3) {
            cVar.f6187e = null;
            AbstractC0086l.r(this, new L(5, this, cVar));
            if (cVar.f6187e == null) {
                throw AbstractC0124l.f("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f6184s = true;
        }
        C0084k c0084k = cVar.f6187e;
        e2.i.b(c0084k);
        ((Function1) c0084k.f642e).invoke(o3);
    }

    @Override // e0.AbstractC0463n
    public final void z0() {
        F0();
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
    }
}

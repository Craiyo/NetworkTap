package o;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0124l;
import J.m0;
import android.view.View;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: o.P, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0703P extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f7048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J.k0 f7049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0718c0 f7050c;

    public C0703P(m0 m0Var, J.k0 k0Var, C0718c0 c0718c0) {
        this.f7048a = m0Var;
        this.f7049b = k0Var;
        this.f7050c = c0718c0;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new C0705S(this.f7048a, this.f7049b, this.f7050c);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        C0705S c0705s = (C0705S) abstractC0463n;
        c0705s.getClass();
        C0718c0 c0718c0 = c0705s.f7057t;
        View view = c0705s.f7058u;
        a1.c cVar = c0705s.f7059v;
        c0705s.f7055r = this.f7048a;
        c0705s.f7056s = this.f7049b;
        C0718c0 c0718c02 = this.f7050c;
        c0705s.f7057t = c0718c02;
        View viewY = AbstractC0086l.y(c0705s);
        a1.c cVar2 = AbstractC0086l.v(c0705s).f426A;
        if (c0705s.f7060w != null) {
            L0.w wVar = AbstractC0706T.f7064a;
            if (!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) {
                c0718c02.getClass();
            }
            if (!a1.f.b(Float.NaN, Float.NaN) || !a1.f.b(Float.NaN, Float.NaN) || !c0718c02.equals(c0718c0) || !viewY.equals(view) || !e2.i.a(cVar2, cVar)) {
                c0705s.G0();
            }
        }
        c0705s.H0();
    }

    public final int hashCode() {
        return this.f7050c.hashCode() + ((this.f7049b.hashCode() + AbstractC0124l.c(AbstractC0124l.a(Float.NaN, AbstractC0124l.a(Float.NaN, AbstractC0124l.d(9205357640488583168L, AbstractC0124l.c(AbstractC0124l.a(Float.NaN, this.f7048a.hashCode() * 961, 31), 31, true), 31), 31), 31), 31, true)) * 31);
    }
}

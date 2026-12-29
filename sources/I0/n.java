package i0;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import D0.C0064a;
import D0.o0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import l0.C0575k;
import l0.C0579o;
import l0.InterfaceC0561F;
import p.AbstractC0759f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0561F f6204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6207d;

    public n(InterfaceC0561F interfaceC0561F, boolean z3, long j3, long j4) {
        float f3 = AbstractC0759f.f7295a;
        this.f6204a = interfaceC0561F;
        this.f6205b = z3;
        this.f6206c = j3;
        this.f6207d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        float f3 = AbstractC0759f.f7298d;
        return a1.f.b(f3, f3) && e2.i.a(this.f6204a, nVar.f6204a) && this.f6205b == nVar.f6205b && C0579o.c(this.f6206c, nVar.f6206c) && C0579o.c(this.f6207d, nVar.f6207d);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0064a c0064a = new C0064a(15, this);
        C0575k c0575k = new C0575k();
        c0575k.f6503r = c0064a;
        return c0575k;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        o0 o0Var;
        C0575k c0575k = (C0575k) abstractC0463n;
        C0064a c0064a = new C0064a(15, this);
        c0575k.f6503r = c0064a;
        if (c0575k.f5996d.f6009q && (o0Var = AbstractC0086l.t(c0575k, 2).f679s) != null) {
            o0Var.q1(c0064a, true);
        }
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c((this.f6204a.hashCode() + (Float.hashCode(AbstractC0759f.f7298d) * 31)) * 31, 31, this.f6205b);
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f6207d) + AbstractC0124l.d(this.f6206c, iC, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) a1.f.c(AbstractC0759f.f7298d));
        sb.append(", shape=");
        sb.append(this.f6204a);
        sb.append(", clip=");
        sb.append(this.f6205b);
        sb.append(", ambientColor=");
        AbstractC0124l.q(this.f6206c, sb, ", spotColor=");
        sb.append((Object) C0579o.i(this.f6207d));
        sb.append(')');
        return sb.toString();
    }
}

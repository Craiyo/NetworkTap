package y;

import B0.InterfaceC0026x;
import E0.AbstractC0124l;
import O.C0312q0;
import a1.C0383a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements InterfaceC0026x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f9067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T0.D f9069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Function0 f9070d;

    public m0(f0 f0Var, int i3, T0.D d3, Function0 function0) {
        this.f9067a = f0Var;
        this.f9068b = i3;
        this.f9069c = d3;
        this.f9070d = function0;
    }

    @Override // B0.InterfaceC0026x
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        B0.O oE = b3.e(C0383a.a(j3, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(oE.f37e, C0383a.g(j3));
        return e3.C(oE.f36d, iMin, S1.u.f4937d, new C0312q0(this, oE, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return e2.i.a(this.f9067a, m0Var.f9067a) && this.f9068b == m0Var.f9068b && e2.i.a(this.f9069c, m0Var.f9069c) && e2.i.a(this.f9070d, m0Var.f9070d);
    }

    public final int hashCode() {
        return this.f9070d.hashCode() + ((this.f9069c.hashCode() + AbstractC0124l.b(this.f9068b, this.f9067a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f9067a + ", cursorOffset=" + this.f9068b + ", transformedText=" + this.f9069c + ", textLayoutResultProvider=" + this.f9070d + ')';
    }
}

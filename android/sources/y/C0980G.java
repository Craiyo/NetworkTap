package y;

import B0.InterfaceC0026x;
import E0.AbstractC0124l;
import L.C0242g;
import a1.C0383a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: y.G, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0980G implements InterfaceC0026x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f8827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T0.D f8829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Function0 f8830d;

    public C0980G(f0 f0Var, int i3, T0.D d3, Function0 function0) {
        this.f8827a = f0Var;
        this.f8828b = i3;
        this.f8829c = d3;
        this.f8830d = function0;
    }

    @Override // B0.InterfaceC0026x
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        long j4;
        if (b3.a0(C0383a.g(j3)) < C0383a.h(j3)) {
            j4 = j3;
        } else {
            j4 = j3;
            j3 = C0383a.a(j4, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        B0.O oE = b3.e(j3);
        int iMin = Math.min(oE.f36d, C0383a.h(j4));
        return e3.C(iMin, oE.f37e, S1.u.f4937d, new C0242g(this, e3, oE, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0980G)) {
            return false;
        }
        C0980G c0980g = (C0980G) obj;
        return e2.i.a(this.f8827a, c0980g.f8827a) && this.f8828b == c0980g.f8828b && e2.i.a(this.f8829c, c0980g.f8829c) && e2.i.a(this.f8830d, c0980g.f8830d);
    }

    public final int hashCode() {
        return this.f8830d.hashCode() + ((this.f8829c.hashCode() + AbstractC0124l.b(this.f8828b, this.f8827a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f8827a + ", cursorOffset=" + this.f8828b + ", transformedText=" + this.f8829c + ", textLayoutResultProvider=" + this.f8830d + ')';
    }
}

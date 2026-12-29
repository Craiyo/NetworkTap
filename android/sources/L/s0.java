package L;

import D0.InterfaceC0080i;
import E0.AbstractC0124l;
import l0.C0579o;
import o.InterfaceC0702O;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 implements InterfaceC0702O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2891c;

    public s0(float f3, long j3, boolean z3) {
        this.f2889a = z3;
        this.f2890b = f3;
        this.f2891c = j3;
    }

    @Override // o.InterfaceC0702O
    public final InterfaceC0080i a(C0862i c0862i) {
        return new K(c0862i, this.f2889a, this.f2890b, new J(1, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0)) {
            return false;
        }
        s0 s0Var = (s0) obj;
        if (this.f2889a == s0Var.f2889a && a1.f.b(this.f2890b, s0Var.f2890b)) {
            return C0579o.c(this.f2891c, s0Var.f2891c);
        }
        return false;
    }

    @Override // o.InterfaceC0702O
    public final int hashCode() {
        int iA = AbstractC0124l.a(this.f2890b, Boolean.hashCode(this.f2889a) * 31, 961);
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f2891c) + iA;
    }
}

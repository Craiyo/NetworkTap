package l0;

import B0.O;
import D0.AbstractC0086l;
import D0.G0;
import D0.InterfaceC0101z;
import D0.o0;
import E0.Q;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: l0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0575k extends AbstractC0463n implements InterfaceC0101z, G0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f6503r;

    @Override // D0.G0
    public final void R(L0.x xVar) {
        InterfaceC0561F interfaceC0561F;
        boolean z3;
        o0 o0VarT = AbstractC0086l.t(this, 2);
        if (o0VarT.f671I) {
            interfaceC0561F = o0VarT.f669G;
            z3 = o0VarT.f670H;
        } else {
            C0559D c0559d = AbstractC0585u.f6525a;
            if (c0559d == null) {
                AbstractC0585u.f6525a = new C0559D();
            } else {
                c0559d.a();
            }
            C0559D c0559d2 = AbstractC0585u.f6525a;
            e2.i.b(c0559d2);
            c0559d2.f6461p = o0VarT.f678r.f426A;
            c0559d2.f6460o = Z1.b.L(o0VarT.f38f);
            c0.f fVarE = c0.q.e();
            Function1 function1E = fVarE != null ? fVarE.e() : null;
            c0.f fVarH = c0.q.h(fVarE);
            try {
                this.f6503r.invoke(c0559d2);
                c0.q.k(fVarE, fVarH, function1E);
                interfaceC0561F = c0559d2.f6458m;
                z3 = c0559d2.f6459n;
            } catch (Throwable th) {
                c0.q.k(fVarE, fVarH, function1E);
                throw th;
            }
        }
        if (z3) {
            L0.v.c(xVar, interfaceC0561F);
        }
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        O oE = b3.e(j3);
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new Q(6, oE, this));
    }

    @Override // D0.G0
    public final boolean g() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f6503r + ')';
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}

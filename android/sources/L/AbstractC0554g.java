package l;

import D0.C0064a;
import O.C0295i;
import O.F;
import O.N0;
import l0.C0579o;
import m.AbstractC0612d;
import m.AbstractC0613e;
import m.C0607P;
import m.f0;

/* JADX INFO: renamed from: l.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0554g {
    static {
        AbstractC0612d.j(0.0f, 0.0f, null, 7);
    }

    public static final N0 a(long j3, C0607P c0607p, F f3) {
        boolean zF = f3.f(C0579o.f(j3));
        Object objL = f3.L();
        if (zF || objL == C0295i.f3945a) {
            f0 f0Var = new f0(C0550c.f6438e, new C0064a(16, C0579o.f(j3)));
            f3.f0(f0Var);
            objL = f0Var;
        }
        return AbstractC0613e.a(new C0579o(j3), (f0) objL, c0607p, "ColorAnimation", f3, 0);
    }
}

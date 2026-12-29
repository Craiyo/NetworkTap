package M;

import B0.B;
import B0.C0025w;
import L.F0;
import L.G;
import O.AbstractC0291g;
import O.C0310p0;
import O.C0313r0;
import O.F;
import O0.N;
import O0.v;
import O0.x;
import kotlin.jvm.functions.Function2;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f3149a = new x(null, new v());

    public static final void a(long j3, N n3, Function2 function2, F f3, int i3) {
        f3.X(-684938728);
        int i4 = (f3.e(j3) ? 4 : 2) | i3 | (f3.f(n3) ? 32 : 16);
        if ((i3 & 384) == 0) {
            i4 |= f3.h(function2) ? 256 : 128;
        }
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            O.r rVar = F0.f2565a;
            AbstractC0291g.b(new C0310p0[]{G.f2566a.a(new C0579o(j3)), rVar.a(((N) f3.j(rVar)).d(n3))}, function2, f3, ((i4 >> 3) & 112) | 8);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new i(j3, n3, function2, i3, 0);
        }
    }

    public static final Object b(B b3) {
        Object objK = b3.k();
        C0025w c0025w = objK instanceof C0025w ? (C0025w) objK : null;
        if (c0025w != null) {
            return c0025w.f123r;
        }
        return null;
    }

    public static final int c(int i3, int i4) {
        if (i3 == Integer.MAX_VALUE) {
            return i3;
        }
        int i5 = i3 - i4;
        if (i5 < 0) {
            return 0;
        }
        return i5;
    }
}

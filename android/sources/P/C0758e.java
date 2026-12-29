package p;

import D.u;
import O.C0313r0;
import O.F;
import Y.r;
import c0.p;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: p.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0758e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f7294a = new p();

    public static void b(C0758e c0758e, Function2 function2, r rVar, Function0 function0, int i3) {
        if ((i3 & 8) != 0) {
            rVar = null;
        }
        c0758e.f7294a.add(new r(-1789283891, true, new C0757d(function2, c0758e, rVar, function0)));
    }

    public final void a(C0756c c0756c, F f3, int i3) {
        f3.X(-798501095);
        int i4 = (f3.f(c0756c) ? 4 : 2) | i3 | (f3.f(this) ? 32 : 16);
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            p pVar = this.f7294a;
            int size = pVar.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((Function3) pVar.get(i5)).invoke(c0756c, f3, Integer.valueOf(i4 & 14));
            }
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new u(i3, 8, this, c0756c);
        }
    }
}

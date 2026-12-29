package L;

import B0.C0012i;
import D0.AbstractC0086l;
import D0.InterfaceC0078h;
import D0.InterfaceC0101z;
import e0.AbstractC0463n;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends AbstractC0463n implements InterfaceC0078h, InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public LinkedHashMap f2632r;

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        float f3 = ((a1.f) AbstractC0086l.h(this, Q.f2618c)).f5486d;
        float f4 = 0;
        if (f3 < f4) {
            f3 = f4;
        }
        B0.O oE = b3.e(j3);
        boolean z3 = this.f6009q && !Float.isNaN(f3) && a1.f.a(f3, f4) > 0;
        int iK = !Float.isNaN(f3) ? e3.K(f3) : 0;
        int iMax = z3 ? Math.max(oE.f36d, iK) : oE.f36d;
        int iMax2 = z3 ? Math.max(oE.f37e, iK) : oE.f37e;
        if (z3) {
            LinkedHashMap linkedHashMap = this.f2632r;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.f2632r = linkedHashMap;
            }
            B0.W w3 = Q.f2617b;
            int iRound = Math.round((iK - oE.f36d) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(w3, Integer.valueOf(iRound));
            C0012i c0012i = Q.f2616a;
            int iRound2 = Math.round((iK - oE.f37e) / 2.0f);
            linkedHashMap.put(c0012i, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.f2632r;
        if (map == null) {
            map = S1.u.f4937d;
        }
        return e3.C(iMax, iMax2, map, new V(iMax, iMax2, oE));
    }
}

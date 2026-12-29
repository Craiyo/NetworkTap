package M;

import E0.AbstractC0136r0;
import L.D0;
import L.G0;
import L.H0;
import L.Q;
import O.C0313r0;
import O.F;
import O0.N;
import e0.C0454e;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f3189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3190b = 4;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f3191c = 2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f3192d = 24;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f3193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f3194f;

    static {
        float f3 = 16;
        f3189a = f3;
        f3193e = f3;
        f3194f = f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x041c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x061e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final java.lang.CharSequence r48, final kotlin.jvm.functions.Function2 r49, final L.D0 r50, final kotlin.jvm.functions.Function3 r51, final boolean r52, final boolean r53, final r.C0862i r54, final t.I r55, final L.A0 r56, final Y.r r57, O.F r58, final int r59, final int r60) {
        /*
            Method dump skipped, instruction units count: 1675
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M.q.a(java.lang.CharSequence, kotlin.jvm.functions.Function2, L.D0, kotlin.jvm.functions.Function3, boolean, boolean, r.i, t.I, L.A0, Y.r, O.F, int, int):void");
    }

    public static final void b(long j3, N n3, Function2 function2, F f3, int i3) {
        long j4;
        N n4;
        Function2 function22;
        F f4;
        f3.X(396611577);
        int i4 = (f3.e(j3) ? 4 : 2) | i3 | (f3.f(n3) ? 32 : 16);
        if ((i3 & 384) == 0) {
            i4 |= f3.h(function2) ? 256 : 128;
        }
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            f4 = f3;
            e.a(j3, n3, function2, f4, i4 & 1022);
            j4 = j3;
            n4 = n3;
            function22 = function2;
        } else {
            j4 = j3;
            n4 = n3;
            function22 = function2;
            f4 = f3;
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new i(j4, n4, function22, i3, 1);
        }
    }

    public static final C0454e c(D0 d02) {
        if (d02 instanceof D0) {
            return d02.f2546a;
        }
        throw new IllegalArgumentException("Unknown position: " + d02);
    }

    public static final float d(F f3) {
        long j3 = ((G0) f3.j(H0.f2598a)).f2582l.f4166b.f4232c;
        long j4 = N.r.f3687l;
        if ((1095216660480L & j3) != 4294967296L) {
            j3 = j4;
        }
        return ((a1.c) f3.j(AbstractC0136r0.f1116h)).E(j3) / 2;
    }

    public static final float e(F f3) {
        float f4 = ((a1.f) f3.j(Q.f2618c)).f5486d;
        if (Float.isNaN(f4)) {
            f4 = 0;
        }
        float f5 = (f4 - N.q.f3583a) / 2;
        float f6 = 0;
        return f5 < f6 ? f6 : f5;
    }
}

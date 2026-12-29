package O;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: O.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0308o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f3985a;

    public AbstractC0308o0(Function0 function0) {
        this.f3985a = new Q(function0);
    }

    public abstract C0310p0 a(Object obj);

    public R0 b() {
        return this.f3985a;
    }

    public final R0 c(C0310p0 c0310p0, R0 r02) {
        R0 r03 = null;
        r03 = null;
        r03 = null;
        r03 = null;
        r03 = null;
        r03 = null;
        if (r02 instanceof C0320y) {
            if (c0310p0.f3991d) {
                C0320y c0320y = (C0320y) r02;
                c0320y.f4052a.setValue(c0310p0.a());
                r03 = c0320y;
            }
        } else if (r02 instanceof P0) {
            if ((c0310p0.f3989b || c0310p0.f3992e != null) && !c0310p0.f3991d) {
                P0 p02 = (P0) r02;
                if (e2.i.a(c0310p0.a(), p02.f3908a)) {
                    r03 = p02;
                }
            }
        } else if (r02 instanceof C0314s) {
            c0310p0.getClass();
        }
        if (r03 != null) {
            return r03;
        }
        if (!c0310p0.f3991d) {
            return new P0(c0310p0.a());
        }
        Object obj = c0310p0.f3992e;
        K0 k02 = c0310p0.f3990c;
        if (k02 == null) {
            k02 = C0285d.f3931j;
        }
        return new C0320y(new C0298j0(obj, k02));
    }
}

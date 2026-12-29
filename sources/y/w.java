package Y;

import O.C0295i;
import O.C0305n;
import O.C0313r0;
import O.F;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f5422a = new StackTraceElement[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f5423b = new x(0, new long[0], new Object[0]);

    public static final int a(int i3, int i4) {
        return i3 << (((i4 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(F f3, Function2 function2) {
        e2.i.c("null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>", function2);
        e2.v.b(2, function2);
        function2.invoke(f3, 1);
    }

    public static final r d(int i3, R1.e eVar, F f3) {
        Object objL = f3.L();
        if (objL == C0295i.f3945a) {
            objL = new r(i3, true, eVar);
            f3.f0(objL);
        }
        r rVar = (r) objL;
        if (!rVar.f5411f.equals(eVar)) {
            rVar.f5411f = eVar;
            if (rVar.f5410e) {
                C0313r0 c0313r0 = rVar.f5412g;
                if (c0313r0 != null) {
                    C0305n c0305n = c0313r0.f4001a;
                    if (c0305n != null) {
                        c0305n.n(c0313r0, null);
                    }
                    rVar.f5412g = null;
                }
                ArrayList arrayList = rVar.f5413h;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        C0313r0 c0313r02 = (C0313r0) arrayList.get(i4);
                        C0305n c0305n2 = c0313r02.f4001a;
                        if (c0305n2 != null) {
                            c0305n2.n(c0313r02, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return rVar;
    }

    public static final boolean e(C0313r0 c0313r0, C0313r0 c0313r02) {
        if (c0313r0 == null) {
            return true;
        }
        if (c0313r0 instanceof C0313r0) {
            return !c0313r0.b() || c0313r0.equals(c0313r02) || e2.i.a(c0313r0.f4003c, c0313r02.f4003c);
        }
        return false;
    }
}

package t;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class T extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f8278a;

    public T(Function1 function1) {
        this.f8278a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T) {
            return this.f8278a == ((T) obj).f8278a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0929v c0929v = AbstractC0911c.f8325c;
        U u3 = new U();
        u3.f8279r = c0929v;
        u3.f8280s = c0929v;
        u3.f8281t = c0929v;
        u3.f8282u = this.f8278a;
        return u3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        U u3 = (U) abstractC0463n;
        Function1 function1 = u3.f8282u;
        Function1 function12 = this.f8278a;
        if (function1 != function12) {
            u3.f8282u = function12;
            a0 a0Var = u3.f8283v;
            if (a0Var != null) {
                Z z3 = (Z) function12.invoke(a0Var);
                if (e2.i.a(z3, u3.f8281t)) {
                    return;
                }
                u3.f8281t = z3;
                u3.F0();
            }
        }
    }

    public final int hashCode() {
        return this.f8278a.hashCode();
    }
}

package t;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class b0 extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0926s f8320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function2 f8321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8322c;

    public b0(EnumC0926s enumC0926s, Function2 function2, Object obj) {
        this.f8320a = enumC0926s;
        this.f8321b = function2;
        this.f8322c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b0.class != obj.getClass()) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return this.f8320a == b0Var.f8320a && this.f8322c.equals(b0Var.f8322c);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        d0 d0Var = new d0();
        d0Var.f8335r = this.f8320a;
        d0Var.f8336s = this.f8321b;
        return d0Var;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        d0 d0Var = (d0) abstractC0463n;
        d0Var.f8335r = this.f8320a;
        d0Var.f8336s = this.f8321b;
    }

    public final int hashCode() {
        return this.f8322c.hashCode() + AbstractC0124l.c(this.f8320a.hashCode() * 31, 31, false);
    }
}

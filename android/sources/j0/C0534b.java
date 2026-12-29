package j0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: j0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0534b extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f6339a;

    public C0534b(Function1 function1) {
        this.f6339a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0534b) {
            return this.f6339a == ((C0534b) obj).f6339a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0536d c0536d = new C0536d();
        c0536d.f6340r = this.f6339a;
        return c0536d;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0536d) abstractC0463n).f6340r = this.f6339a;
    }

    public final int hashCode() {
        return this.f6339a.hashCode();
    }
}

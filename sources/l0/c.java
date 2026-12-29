package L0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0073e0 implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f2969a;

    public c(Function1 function1) {
        this.f2969a = function1;
    }

    @Override // L0.m
    public final l d() {
        l lVar = new l();
        lVar.f3034f = false;
        lVar.f3035g = true;
        this.f2969a.invoke(lVar);
        return lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return this.f2969a == ((c) obj).f2969a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new d(false, true, this.f2969a);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((d) abstractC0463n).f2972t = this.f2969a;
    }

    public final int hashCode() {
        return this.f2969a.hashCode();
    }
}

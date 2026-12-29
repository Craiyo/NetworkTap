package L0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0073e0 implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function1 f2968b;

    public b(Function1 function1, boolean z3) {
        this.f2967a = z3;
        this.f2968b = function1;
    }

    @Override // L0.m
    public final l d() {
        l lVar = new l();
        lVar.f3034f = this.f2967a;
        this.f2968b.invoke(lVar);
        return lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f2967a == bVar.f2967a && this.f2968b == bVar.f2968b;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new d(this.f2967a, false, this.f2968b);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        d dVar = (d) abstractC0463n;
        dVar.f2970r = this.f2967a;
        dVar.f2972t = this.f2968b;
    }

    public final int hashCode() {
        return this.f2968b.hashCode() + (Boolean.hashCode(this.f2967a) * 31);
    }
}

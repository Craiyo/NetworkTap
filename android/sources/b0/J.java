package B0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class J extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f30a;

    public J(Function1 function1) {
        this.f30a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            return this.f30a == ((J) obj).f30a;
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        K k3 = new K();
        k3.f31r = this.f30a;
        long j3 = Integer.MIN_VALUE;
        k3.f32s = (j3 & 4294967295L) | (j3 << 32);
        return k3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        K k3 = (K) abstractC0463n;
        k3.f31r = this.f30a;
        long j3 = Integer.MIN_VALUE;
        k3.f32s = (j3 & 4294967295L) | (j3 << 32);
    }

    public final int hashCode() {
        return this.f30a.hashCode();
    }
}

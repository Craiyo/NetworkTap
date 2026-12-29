package O;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: O.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0314s implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f4008a;

    public C0314s(Function1 function1) {
        this.f4008a = function1;
    }

    @Override // O.R0
    public final Object a(InterfaceC0302l0 interfaceC0302l0) {
        return this.f4008a.invoke(interfaceC0302l0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0314s) && e2.i.a(this.f4008a, ((C0314s) obj).f4008a);
    }

    public final int hashCode() {
        return this.f4008a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f4008a + ')';
    }
}

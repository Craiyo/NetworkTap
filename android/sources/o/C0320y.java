package O;

/* JADX INFO: renamed from: O.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0320y implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0298j0 f4052a;

    public C0320y(C0298j0 c0298j0) {
        this.f4052a = c0298j0;
    }

    @Override // O.R0
    public final Object a(InterfaceC0302l0 interfaceC0302l0) {
        return this.f4052a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0320y) && this.f4052a.equals(((C0320y) obj).f4052a);
    }

    public final int hashCode() {
        return this.f4052a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f4052a + ')';
    }
}

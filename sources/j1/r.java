package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends IllegalStateException {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC0208s f2094d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(EnumC0208s enumC0208s) {
        super("Entitlement operation failed: " + enumC0208s.name());
        e2.i.e("failure", enumC0208s);
        this.f2094d = enumC0208s;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "EntitlementException(failure=" + this.f2094d.name() + ")";
    }
}

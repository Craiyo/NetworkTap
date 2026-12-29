package q;

/* JADX INFO: renamed from: q.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0814k implements InterfaceC0815k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0816l f7706a;

    public C0814k(C0816l c0816l) {
        this.f7706a = c0816l;
    }

    @Override // q.InterfaceC0815k0
    public final float a(float f3) {
        if (Float.isNaN(f3)) {
            return 0.0f;
        }
        C0816l c0816l = this.f7706a;
        float fFloatValue = ((Number) c0816l.f7707a.invoke(Float.valueOf(f3))).floatValue();
        c0816l.f7711e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        c0816l.f7712f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}

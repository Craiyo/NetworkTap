package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC0400o f5568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f5569b;

    public final void a(t tVar, EnumC0399n enumC0399n) {
        EnumC0400o enumC0400oA = enumC0399n.a();
        EnumC0400o enumC0400o = this.f5568a;
        e2.i.e("state1", enumC0400o);
        if (enumC0400oA.compareTo(enumC0400o) < 0) {
            enumC0400o = enumC0400oA;
        }
        this.f5568a = enumC0400o;
        this.f5569b.c(tVar, enumC0399n);
        this.f5568a = enumC0400oA;
    }
}

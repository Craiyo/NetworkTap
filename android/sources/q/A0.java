package q;

import o.C0708V;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements InterfaceC0815k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ E0 f7448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0 f7449b;

    public A0(E0 e02, C0 c02) {
        this.f7448a = e02;
        this.f7449b = c02;
    }

    @Override // q.InterfaceC0815k0
    public final float a(float f3) {
        float fAbs = Math.abs(f3);
        E0 e02 = this.f7448a;
        if (fAbs != 0.0f && !((Boolean) e02.f7492h.invoke()).booleanValue()) {
            throw new C0708V("The fling animation was cancelled", 2);
        }
        return e02.d(e02.g(this.f7449b.a(e02.e(e02.h(f3)), 2)));
    }
}

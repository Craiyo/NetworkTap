package S;

import D0.C0081i0;
import J.C0173v;
import O.InterfaceC0279a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4842b;

    public H(int i3, int i4) {
        this.f4841a = i3;
        this.f4842b = i4;
    }

    public abstract void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3);

    public R.b b(C0173v c0173v) {
        return null;
    }

    public final String toString() {
        String strC = e2.t.a(getClass()).c();
        return strC == null ? "" : strC;
    }

    public /* synthetic */ H(int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 0 : i3, (i5 & 2) != 0 ? 0 : i4);
    }
}

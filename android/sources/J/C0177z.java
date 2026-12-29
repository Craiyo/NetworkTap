package J;

import E0.U0;
import y.AbstractC0983J;

/* JADX INFO: renamed from: J.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0177z implements InterfaceC0162j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0177z f1835b = new C0177z(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0177z f1836c = new C0177z(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final U0 f1837d = new U0(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U0 f1838e = new U0(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final U0 f1839f = new U0(3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final U0 f1840g = new U0(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1841a;

    public /* synthetic */ C0177z(int i3) {
        this.f1841a = i3;
    }

    @Override // J.InterfaceC0162j
    public long a(C0173v c0173v, int i3) {
        switch (this.f1841a) {
            case 0:
                String str = ((O0.K) c0173v.f1826e).f4151a.f4141a.f4188e;
                return O0.E.b(AbstractC0983J.n(str, i3), AbstractC0983J.m(str, i3));
            default:
                return ((O0.K) c0173v.f1826e).i(i3);
        }
    }
}

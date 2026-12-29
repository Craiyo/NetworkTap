package C2;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements z2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R1.n f279a;

    public n(Function0 function0) {
        this.f279a = R1.a.d(function0);
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        return k().a(str);
    }

    @Override // z2.e
    public final String b() {
        return k().b();
    }

    @Override // z2.e
    public final z1.f c() {
        return k().c();
    }

    @Override // z2.e
    public final int d() {
        return k().d();
    }

    @Override // z2.e
    public final String e(int i3) {
        return k().e(i3);
    }

    @Override // z2.e
    public final boolean f() {
        return false;
    }

    @Override // z2.e
    public final List getAnnotations() {
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        return k().h(i3);
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        return k().i(i3);
    }

    @Override // z2.e
    public final boolean j(int i3) {
        return k().j(i3);
    }

    public final z2.e k() {
        return (z2.e) this.f279a.getValue();
    }

    @Override // z2.e
    public final void g() {
    }
}

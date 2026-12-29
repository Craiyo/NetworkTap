package C2;

import B2.V;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements z2.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f286b = new x();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f287c = "kotlinx.serialization.json.JsonObject";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ B2.B f288a;

    public x() {
        V v2 = V.f167a;
        m mVar = m.f277a;
        V v3 = V.f167a;
        m mVar2 = m.f277a;
        this.f288a = new B2.B(V.f168b, m.f278b);
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        return this.f288a.a(str);
    }

    @Override // z2.e
    public final String b() {
        return f287c;
    }

    @Override // z2.e
    public final z1.f c() {
        this.f288a.getClass();
        return z2.j.f9244d;
    }

    @Override // z2.e
    public final int d() {
        this.f288a.getClass();
        return 2;
    }

    @Override // z2.e
    public final String e(int i3) {
        this.f288a.getClass();
        return String.valueOf(i3);
    }

    @Override // z2.e
    public final boolean f() {
        this.f288a.getClass();
        return false;
    }

    @Override // z2.e
    public final void g() {
        this.f288a.getClass();
    }

    @Override // z2.e
    public final List getAnnotations() {
        this.f288a.getClass();
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        this.f288a.h(i3);
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        return this.f288a.i(i3);
    }

    @Override // z2.e
    public final boolean j(int i3) {
        this.f288a.j(i3);
        return false;
    }
}

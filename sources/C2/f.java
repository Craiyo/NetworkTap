package C2;

import B2.C0030b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements z2.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f265b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f266c = "kotlinx.serialization.json.JsonArray";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0030b f267a;

    public f() {
        m mVar = m.f277a;
        m mVar2 = m.f277a;
        z2.g gVar = m.f278b;
        e2.i.e("elementDesc", gVar);
        this.f267a = new C0030b(gVar);
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        return this.f267a.a(str);
    }

    @Override // z2.e
    public final String b() {
        return f266c;
    }

    @Override // z2.e
    public final z1.f c() {
        this.f267a.getClass();
        return z2.j.f9243c;
    }

    @Override // z2.e
    public final int d() {
        this.f267a.getClass();
        return 1;
    }

    @Override // z2.e
    public final String e(int i3) {
        this.f267a.getClass();
        return String.valueOf(i3);
    }

    @Override // z2.e
    public final boolean f() {
        this.f267a.getClass();
        return false;
    }

    @Override // z2.e
    public final void g() {
        this.f267a.getClass();
    }

    @Override // z2.e
    public final List getAnnotations() {
        this.f267a.getClass();
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        this.f267a.h(i3);
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final z2.e i(int i3) {
        return this.f267a.i(i3);
    }

    @Override // z2.e
    public final boolean j(int i3) {
        this.f267a.j(i3);
        return false;
    }
}

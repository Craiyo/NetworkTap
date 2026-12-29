package C2;

import D0.C0084k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0055b f260d = new C0055b(new h(true, "    ", "type", true, EnumC0054a.f258d), E2.a.f1285a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B1.b f262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0084k f263c = new C0084k(1);

    public c(h hVar, B1.b bVar) {
        this.f261a = hVar;
        this.f262b = bVar;
    }

    public final j a(String str) {
        e2.i.e("string", str);
        m mVar = m.f277a;
        D2.p pVar = new D2.p(str);
        Object objW = new D2.n(this, D2.r.OBJ, pVar, m.f278b).W(mVar);
        if (pVar.e() == 10) {
            return (j) objW;
        }
        D2.p.m(pVar, "Expected EOF after parsing, but had " + str.charAt(pVar.f761a - 1) + " instead", 0, 6);
        throw null;
    }
}

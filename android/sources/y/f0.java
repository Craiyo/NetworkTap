package y;

import O.C0285d;
import O.C0290f0;
import O.C0292g0;
import O.C0298j0;
import k0.C0541b;
import q.EnumC0807g0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final H.q f9002g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0290f0 f9003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0290f0 f9004b = new C0290f0(0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0292g0 f9005c = new C0292g0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0541b f9006d = C0541b.f6407e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9007e = O0.M.f4161b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f9008f;

    static {
        O0.y yVar = new O0.y(26);
        C0994V c0994v = new C0994V(1);
        D.x xVar = new D.x(13, yVar);
        e2.v.b(1, c0994v);
        f9002g = new H.q(19, xVar, c0994v);
    }

    public f0(EnumC0807g0 enumC0807g0, float f3) {
        this.f9003a = new C0290f0(f3);
        this.f9008f = new C0298j0(enumC0807g0, C0285d.f3931j);
    }

    public final void a(EnumC0807g0 enumC0807g0, C0541b c0541b, int i3, int i4) {
        float f3 = i4 - i3;
        this.f9004b.h(f3);
        float f4 = c0541b.f6408a;
        float f5 = c0541b.f6409b;
        C0541b c0541b2 = this.f9006d;
        float f6 = c0541b2.f6408a;
        C0290f0 c0290f0 = this.f9003a;
        if (f4 != f6 || f5 != c0541b2.f6409b) {
            boolean z3 = enumC0807g0 == EnumC0807g0.f7678d;
            if (z3) {
                f4 = f5;
            }
            float f7 = z3 ? c0541b.f6411d : c0541b.f6410c;
            float fG = c0290f0.g();
            float f8 = i3;
            float f9 = fG + f8;
            c0290f0.h(c0290f0.g() + ((f7 <= f9 && (f4 >= fG || f7 - f4 <= f8)) ? (f4 >= fG || f7 - f4 > f8) ? 0.0f : f4 - fG : f7 - f9));
            this.f9006d = c0541b;
        }
        c0290f0.h(Z0.n.u(c0290f0.g(), 0.0f, f3));
        this.f9005c.h(i3);
    }
}

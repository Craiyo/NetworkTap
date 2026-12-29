package J;

import E0.U0;
import y.EnumC0976C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1658d;

    public U(boolean z3, C0176y c0176y, C0173v c0173v) {
        this.f1655a = 0;
        this.f1656b = z3;
        this.f1657c = c0176y;
        this.f1658d = c0173v;
    }

    public EnumC0163k a() {
        C0173v c0173v = (C0173v) this.f1658d;
        int i3 = c0173v.f1823b;
        int i4 = c0173v.f1824c;
        return i3 < i4 ? EnumC0163k.f1771e : i3 > i4 ? EnumC0163k.f1770d : EnumC0163k.f1772f;
    }

    public void b() {
        if (this.f1656b) {
            g0.b((g0) this.f1658d, (O0.M) this.f1657c);
        }
    }

    public long c(T0.w wVar, long j3, boolean z3, U0 u02) {
        g0 g0Var = (g0) this.f1658d;
        long jC = g0.c(g0Var, wVar, j3, z3, false, u02, false, null);
        if (!O0.M.a(jC, (O0.M) this.f1657c)) {
            this.f1656b = false;
        }
        g0Var.q(O0.M.c(jC) ? EnumC0976C.f8812f : EnumC0976C.f8811e);
        return jC;
    }

    public String toString() {
        switch (this.f1655a) {
            case 0:
                return "SingleSelectionLayout(isStartHandle=" + this.f1656b + ", crossed=" + a() + ", info=\n\t" + ((C0173v) this.f1658d) + ')';
            default:
                return super.toString();
        }
    }

    public U(g0 g0Var) {
        this.f1655a = 1;
        this.f1658d = g0Var;
        this.f1656b = true;
    }
}

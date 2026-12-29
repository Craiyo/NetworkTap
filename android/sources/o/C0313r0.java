package O;

import j.C0495A;
import j.C0497C;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: O.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0313r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0305n f4001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public R.b f4003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Function2 f4004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0495A f4006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0497C f4007g;

    public C0313r0(C0305n c0305n) {
        this.f4001a = c0305n;
    }

    public static boolean a(C0316u c0316u, C0497C c0497c) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>", c0316u);
        K0 k02 = c0316u.f4019f;
        if (k02 == null) {
            k02 = C0285d.f3931j;
        }
        return !k02.a(c0316u.h().f4015f, c0497c.g(c0316u));
    }

    public final boolean b() {
        if (this.f4001a != null) {
            R.b bVar = this.f4003c;
            if (bVar != null ? bVar.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final M c(Object obj) {
        M mN;
        C0305n c0305n = this.f4001a;
        return (c0305n == null || (mN = c0305n.n(this, obj)) == null) ? M.f3892d : mN;
    }

    public final void d() {
        C0305n c0305n = this.f4001a;
        if (c0305n != null) {
            c0305n.f3972r = true;
            c0305n.f3975u.d();
        }
        this.f4001a = null;
        this.f4006f = null;
        this.f4007g = null;
        this.f4004d = null;
    }

    public final void e(boolean z3) {
        int i3 = this.f4002b;
        this.f4002b = z3 ? i3 | 32 : i3 & (-33);
    }
}

package y;

import B0.InterfaceC0021s;
import O.C0298j0;
import O.C0305n;
import O.C0313r0;
import O0.C0328g;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1014p implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0987N f9091e;

    public /* synthetic */ C1014p(C0987N c0987n, int i3) {
        this.f9090d = i3;
        this.f9091e = c0987n;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f9090d) {
            case 0:
                InterfaceC0021s interfaceC0021s = (InterfaceC0021s) obj;
                j0 j0VarD = this.f9091e.d();
                if (j0VarD != null) {
                    j0VarD.f9049c = interfaceC0021s;
                }
                return R1.y.f4831a;
            case 1:
                C0987N c0987n = this.f9091e;
                C0298j0 c0298j0 = c0987n.f8916t;
                T0.w wVar = (T0.w) obj;
                String str = wVar.f5018a.f4188e;
                C0328g c0328g = c0987n.f8906j;
                if (!e2.i.a(str, c0328g != null ? c0328g.f4188e : null)) {
                    c0987n.f8907k.setValue(EnumC0976C.f8810d);
                    if (((Boolean) c0298j0.getValue()).booleanValue()) {
                        c0298j0.setValue(Boolean.FALSE);
                    } else {
                        c0987n.f8915s.setValue(Boolean.FALSE);
                    }
                }
                long j3 = O0.M.f4161b;
                c0987n.f(j3);
                c0987n.e(j3);
                c0987n.f8917u.invoke(wVar);
                C0313r0 c0313r0 = c0987n.f8898b;
                C0305n c0305n = c0313r0.f4001a;
                if (c0305n != null) {
                    c0305n.n(c0313r0, null);
                }
                return R1.y.f4831a;
            case 2:
                this.f9091e.f8914r.b(((T0.j) obj).f4992a);
                return R1.y.f4831a;
            case 3:
                return Boolean.valueOf(this.f9091e.f8914r.b(((T0.j) obj).f4992a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f9091e.f8913q.setValue(bool);
                return R1.y.f4831a;
        }
    }
}

package o;

import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r.C0859f;
import r.C0860g;
import r.C0862i;

/* JADX INFO: renamed from: o.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0721e extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7104h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0745v f7105i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0721e(C0745v c0745v, V1.c cVar, int i3) {
        super(2, cVar);
        this.f7104h = i3;
        this.f7105i = c0745v;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f7104h) {
            case 0:
                return new C0721e(this.f7105i, cVar, 0);
            default:
                return new C0721e(this.f7105i, cVar, 1);
        }
    }

    @Override // X1.a
    public final Object d(Object obj) {
        switch (this.f7104h) {
            case 0:
                R1.a.e(obj);
                C0745v c0745v = this.f7105i;
                if (c0745v.f7206F == null) {
                    C0859f c0859f = new C0859f();
                    C0862i c0862i = c0745v.f7216t;
                    if (c0862i != null) {
                        p2.B.w(c0745v.t0(), null, new E0.S(c0862i, c0859f, null, 17), 3);
                    }
                    c0745v.f7206F = c0859f;
                }
                break;
            default:
                R1.a.e(obj);
                C0745v c0745v2 = this.f7105i;
                C0859f c0859f2 = c0745v2.f7206F;
                if (c0859f2 != null) {
                    C0860g c0860g = new C0860g(c0859f2);
                    C0862i c0862i2 = c0745v2.f7216t;
                    V1.c cVar = null;
                    if (c0862i2 != null) {
                        p2.B.w(c0745v2.t0(), null, new E0.S(c0862i2, c0860g, cVar, 18), 3);
                    }
                    c0745v2.f7206F = null;
                }
                break;
        }
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f7104h) {
            case 0:
                C0721e c0721e = (C0721e) b(cVar, interfaceC0792z);
                R1.y yVar = R1.y.f4831a;
                c0721e.d(yVar);
                return yVar;
            default:
                C0721e c0721e2 = (C0721e) b(cVar, interfaceC0792z);
                R1.y yVar2 = R1.y.f4831a;
                c0721e2.d(yVar2);
                return yVar2;
        }
    }
}

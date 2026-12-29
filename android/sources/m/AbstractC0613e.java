package m;

import D.C0060e;
import O.AbstractC0291g;
import O.C0295i;
import O.N0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: m.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0613e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f6688a = 0;

    static {
        Object obj = q0.f6764a;
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
    }

    public static final N0 a(Object obj, f0 f0Var, InterfaceC0617i interfaceC0617i, String str, O.F f3, int i3) {
        Object objL = f3.L();
        Object obj2 = C0295i.f3945a;
        if (objL == obj2) {
            objL = AbstractC0291g.r(null);
            f3.f0(objL);
        }
        O.Z z3 = (O.Z) objL;
        Object objL2 = f3.L();
        if (objL2 == obj2) {
            objL2 = new C0611c(obj, f0Var, null);
            f3.f0(objL2);
        }
        C0611c c0611c = (C0611c) objL2;
        O.Z zW = AbstractC0291g.w(null, f3);
        O.Z zW2 = AbstractC0291g.w(interfaceC0617i, f3);
        Object objL3 = f3.L();
        if (objL3 == obj2) {
            objL3 = Z1.b.a(-1, 6, null);
            f3.f0(objL3);
        }
        r2.i iVar = (r2.i) objL3;
        boolean zH = f3.h(iVar) | f3.h(obj);
        Object objL4 = f3.L();
        if (zH || objL4 == obj2) {
            objL4 = new C0060e(13, iVar, obj);
            f3.f0(objL4);
        }
        AbstractC0291g.f((Function0) objL4, f3);
        boolean zH2 = f3.h(iVar) | f3.h(c0611c) | f3.f(zW2) | f3.f(zW);
        Object objL5 = f3.L();
        if (zH2 || objL5 == obj2) {
            Object rVar = new M1.r(iVar, c0611c, zW2, zW, null);
            f3.f0(rVar);
            objL5 = rVar;
        }
        AbstractC0291g.d(f3, iVar, (Function2) objL5);
        N0 n02 = (N0) z3.getValue();
        return n02 == null ? c0611c.f6653c : n02;
    }
}

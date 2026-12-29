package B0;

import D0.F0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: B0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0028z extends N {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f125e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f126f;

    public /* synthetic */ C0028z(int i3, Object obj) {
        this.f125e = i3;
        this.f126f = obj;
    }

    @Override // a1.c
    public final float b() {
        switch (this.f125e) {
            case 0:
                return ((D0.U) this.f126f).b();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f126f).getDensity().b();
        }
    }

    @Override // B0.N
    public float c(C0014k c0014k) {
        float fIntBitsToFloat;
        int iO0;
        switch (this.f125e) {
            case 0:
                Function2 function2 = c0014k.f94a;
                if (function2 != null) {
                    return ((Number) function2.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                D0.U u3 = (D0.U) this.f126f;
                if (u3.f510n) {
                    return Float.NaN;
                }
                D0.U u4 = u3;
                while (true) {
                    F0 f02 = u4.f512p;
                    float f3 = (f02 == null || (iO0 = S1.k.o0(f02.f395b, c0014k)) < 0) ? Float.NaN : f02.f396c[iO0];
                    if (!Float.isNaN(f3)) {
                        u4.m0(u3.x0(), c0014k);
                        InterfaceC0021s interfaceC0021sV0 = u4.v0();
                        InterfaceC0021s interfaceC0021sV02 = u3.v0();
                        switch (c0014k.f95b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC0021sV02.g(interfaceC0021sV0, (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (interfaceC0021sV0.R() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC0021sV02.g(interfaceC0021sV0, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(((int) (interfaceC0021sV0.R() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    D0.U uZ0 = u4.z0();
                    if (uZ0 == null) {
                        u4.m0(u3.x0(), c0014k);
                        return Float.NaN;
                    }
                    u4 = uZ0;
                }
                break;
            default:
                return super.c(c0014k);
        }
    }

    @Override // B0.N
    public final a1.m e() {
        switch (this.f125e) {
            case 0:
                return ((D0.U) this.f126f).getLayoutDirection();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f126f).getLayoutDirection();
        }
    }

    @Override // B0.N
    public final int f() {
        switch (this.f125e) {
            case 0:
                return ((D0.U) this.f126f).d0();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f126f).getRoot().f434I.f489o.f36d;
        }
    }

    @Override // a1.c
    public final float l() {
        switch (this.f125e) {
            case 0:
                return ((D0.U) this.f126f).l();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f126f).getDensity().l();
        }
    }
}

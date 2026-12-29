package y;

import J.InterfaceC0167o;
import O.C0290f0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0999a implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8973e;

    public /* synthetic */ C0999a(int i3, Object obj) {
        this.f8972d = i3;
        this.f8973e = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f8972d;
        Object obj2 = this.f8973e;
        switch (i3) {
            case 0:
                ((L0.x) obj).a(J.L.f1636c, new J.K(EnumC0975B.f8806d, ((InterfaceC0167o) obj2).a(), J.J.f1627e, true));
                return R1.y.f4831a;
            default:
                f0 f0Var = (f0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                C0290f0 c0290f0 = f0Var.f9003a;
                float fG = c0290f0.g() + fFloatValue;
                C0290f0 c0290f02 = f0Var.f9004b;
                if (fG > c0290f02.g()) {
                    fFloatValue = c0290f02.g() - c0290f0.g();
                } else if (fG < 0.0f) {
                    fFloatValue = -c0290f0.g();
                }
                c0290f0.h(c0290f0.g() + fFloatValue);
                return Float.valueOf(fFloatValue);
        }
    }
}

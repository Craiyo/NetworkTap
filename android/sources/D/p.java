package D;

import B0.InterfaceC0021s;
import O.Z;
import k0.C0540a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f358d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Z f359e;

    public /* synthetic */ p(Z z3, int i3) {
        this.f358d = i3;
        this.f359e = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f358d) {
            case 0:
                this.f359e.setValue((InterfaceC0021s) obj);
                return R1.y.f4831a;
            case 1:
                this.f359e.setValue((InterfaceC0021s) obj);
                return R1.y.f4831a;
            case 2:
                this.f359e.setValue((InterfaceC0021s) obj);
                return R1.y.f4831a;
            case 3:
                String str = (String) obj;
                e2.i.e("candidate", str);
                String strA = P1.s.a(str);
                if (strA != null) {
                    this.f359e.setValue(strA);
                }
                return R1.y.f4831a;
            case 4:
                String str2 = (String) obj;
                e2.i.e("it", str2);
                this.f359e.setValue(m2.d.r0(str2, 64));
                return R1.y.f4831a;
            case 5:
                String str3 = (String) obj;
                e2.i.e("candidate", str3);
                String strA2 = P1.s.a(str3);
                if (strA2 != null) {
                    this.f359e.setValue(strA2);
                }
                return R1.y.f4831a;
            case 6:
                Float f3 = (Float) obj;
                f3.getClass();
                return Float.valueOf(((Number) ((Function1) this.f359e.getValue()).invoke(f3)).floatValue());
            default:
                ((Function1) this.f359e.getValue()).invoke((C0540a) obj);
                return R1.y.f4831a;
        }
    }
}

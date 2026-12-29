package J1;

import a.AbstractC0381a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: J1.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0179a0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f1990e;

    public /* synthetic */ C0179a0(String str, int i3) {
        this.f1989d = i3;
        this.f1990e = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f1989d;
        R1.y yVar = R1.y.f4831a;
        String str = this.f1990e;
        switch (i3) {
            case 0:
                String str2 = (String) obj;
                e2.i.e("body", str2);
                s0 s0Var = s0.f2134a;
                break;
            case 1:
                k2.d[] dVarArr = L0.v.f3095a;
                L0.w wVar = L0.t.f3070d;
                k2.d dVar = L0.v.f3095a[2];
                ((L0.x) obj).a(wVar, str);
                break;
            default:
                L0.x xVar = (L0.x) obj;
                e2.i.e("$this$semantics", xVar);
                k2.d[] dVarArr2 = L0.v.f3095a;
                xVar.a(L0.t.f3067a, AbstractC0381a.e0(str));
                break;
        }
        return yVar;
    }
}

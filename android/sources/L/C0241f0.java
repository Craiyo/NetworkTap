package L;

import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;
import r.C0862i;

/* JADX INFO: renamed from: L.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0241f0 implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0862i f2741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ A0 f2742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0561F f2743g;

    public C0241f0(boolean z3, C0862i c0862i, A0 a02, InterfaceC0561F interfaceC0561F) {
        this.f2740d = z3;
        this.f2741e = c0862i;
        this.f2742f = a02;
        this.f2743g = interfaceC0561F;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0235c0.f2689a.a(this.f2740d, this.f2741e, null, this.f2742f, this.f2743g, 0.0f, 0.0f, f3, 100663296, 200);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}

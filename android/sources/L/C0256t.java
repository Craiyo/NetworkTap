package L;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: L.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0256t implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f2892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ t.I f2893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Y.r f2894f;

    public C0256t(long j3, t.I i3, Y.r rVar) {
        this.f2892d = j3;
        this.f2893e = i3;
        this.f2894f = rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        O.F f3 = (O.F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            M.e.a(this.f2892d, ((G0) f3.j(H0.f2598a)).f2583m, Y.w.d(417635459, new C0255s(0, this.f2893e, this.f2894f), f3), f3, 384);
        } else {
            f3.R();
        }
        return R1.y.f4831a;
    }
}

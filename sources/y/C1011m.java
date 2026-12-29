package y;

import O.AbstractC0291g;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: y.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1011m implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ J.g0 f9064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Y.r f9065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f9066g;

    public /* synthetic */ C1011m(J.g0 g0Var, Y.r rVar, int i3, int i4) {
        this.f9063d = i4;
        this.f9064e = g0Var;
        this.f9065f = rVar;
        this.f9066g = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i3 = this.f9063d;
        O.F f3 = (O.F) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                AbstractC0983J.b(this.f9064e, this.f9065f, f3, AbstractC0291g.y(this.f9066g | 1));
                break;
            default:
                AbstractC0983J.c(this.f9064e, this.f9065f, f3, AbstractC0291g.y(this.f9066g | 1));
                break;
        }
        return R1.y.f4831a;
    }
}

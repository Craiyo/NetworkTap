package y;

import O.AbstractC0291g;
import O.C0316u;
import kotlin.jvm.functions.Function0;
import o.EnumC0707U;
import q.y0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y0 f8998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0316u f8999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0316u f9000c;

    public e0(y0 y0Var, final f0 f0Var) {
        this.f8998a = y0Var;
        final int i3 = 0;
        this.f8999b = AbstractC0291g.m(new Function0() { // from class: y.d0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        f0 f0Var2 = f0Var;
                        return Boolean.valueOf(f0Var2.f9003a.g() < f0Var2.f9004b.g());
                    default:
                        return Boolean.valueOf(f0Var.f9003a.g() > 0.0f);
                }
            }
        });
        final int i4 = 1;
        this.f9000c = AbstractC0291g.m(new Function0() { // from class: y.d0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        f0 f0Var2 = f0Var;
                        return Boolean.valueOf(f0Var2.f9003a.g() < f0Var2.f9004b.g());
                    default:
                        return Boolean.valueOf(f0Var.f9003a.g() > 0.0f);
                }
            }
        });
    }

    @Override // q.y0
    public final Object a(EnumC0707U enumC0707U, E.m mVar, X1.c cVar) {
        return this.f8998a.a(enumC0707U, mVar, cVar);
    }

    @Override // q.y0
    public final boolean b() {
        return ((Boolean) this.f9000c.getValue()).booleanValue();
    }

    @Override // q.y0
    public final boolean c() {
        return this.f8998a.c();
    }

    @Override // q.y0
    public final boolean d() {
        return ((Boolean) this.f8999b.getValue()).booleanValue();
    }

    @Override // q.y0
    public final float e(float f3) {
        return this.f8998a.e(f3);
    }
}

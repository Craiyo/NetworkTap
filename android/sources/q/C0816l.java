package q;

import O.AbstractC0291g;
import O.C0298j0;
import kotlin.jvm.functions.Function1;
import o.C0711Y;
import o.EnumC0707U;

/* JADX INFO: renamed from: q.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0816l implements y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f7707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0814k f7708b = new C0814k(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0711Y f7709c = new C0711Y();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f7710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f7711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f7712f;

    public C0816l(Function1 function1) {
        this.f7707a = function1;
        Boolean bool = Boolean.FALSE;
        this.f7710d = AbstractC0291g.r(bool);
        this.f7711e = AbstractC0291g.r(bool);
        this.f7712f = AbstractC0291g.r(bool);
    }

    @Override // q.y0
    public final Object a(EnumC0707U enumC0707U, E.m mVar, X1.c cVar) {
        Object objI = p2.B.i(new E.m(this, enumC0707U, mVar, null, 11), cVar);
        return objI == W1.a.f5191d ? objI : R1.y.f4831a;
    }

    @Override // q.y0
    public final boolean c() {
        return ((Boolean) this.f7710d.getValue()).booleanValue();
    }

    @Override // q.y0
    public final float e(float f3) {
        return ((Number) this.f7707a.invoke(Float.valueOf(f3))).floatValue();
    }
}

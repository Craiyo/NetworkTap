package o;

import O.AbstractC0291g;
import O.C0292g0;
import O.C0316u;
import kotlin.jvm.functions.Function0;
import q.C0816l;
import q.y0;
import r.C0862i;

/* JADX INFO: renamed from: o.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0726g0 implements y0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final H.q f7123j = new H.q(19, new O0.y(18), new m.g0(12));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0292g0 f7124a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7129f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0316u f7131h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0316u f7132i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0292g0 f7125b = new C0292g0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0292g0 f7126c = new C0292g0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0862i f7127d = new C0862i();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0292g0 f7128e = new C0292g0(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0816l f7130g = new C0816l(new B2.L(24, this));

    public C0726g0(int i3) {
        this.f7124a = new C0292g0(i3);
        final int i4 = 0;
        this.f7131h = AbstractC0291g.m(new Function0(this) { // from class: o.f0

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0726g0 f7113e;

            {
                this.f7113e = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        C0726g0 c0726g0 = this.f7113e;
                        return Boolean.valueOf(c0726g0.f7124a.g() < c0726g0.f7128e.g());
                    default:
                        return Boolean.valueOf(this.f7113e.f7124a.g() > 0);
                }
            }
        });
        final int i5 = 1;
        this.f7132i = AbstractC0291g.m(new Function0(this) { // from class: o.f0

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0726g0 f7113e;

            {
                this.f7113e = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        C0726g0 c0726g0 = this.f7113e;
                        return Boolean.valueOf(c0726g0.f7124a.g() < c0726g0.f7128e.g());
                    default:
                        return Boolean.valueOf(this.f7113e.f7124a.g() > 0);
                }
            }
        });
    }

    @Override // q.y0
    public final Object a(EnumC0707U enumC0707U, E.m mVar, X1.c cVar) {
        Object objA = this.f7130g.a(enumC0707U, mVar, cVar);
        return objA == W1.a.f5191d ? objA : R1.y.f4831a;
    }

    @Override // q.y0
    public final boolean b() {
        return ((Boolean) this.f7132i.getValue()).booleanValue();
    }

    @Override // q.y0
    public final boolean c() {
        return this.f7130g.c();
    }

    @Override // q.y0
    public final boolean d() {
        return ((Boolean) this.f7131h.getValue()).booleanValue();
    }

    @Override // q.y0
    public final float e(float f3) {
        return this.f7130g.e(f3);
    }
}

package p2;

/* JADX INFO: renamed from: p2.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0788v extends V1.a implements V1.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0787u f7429e = new C0787u(V1.d.f5147d, new m.g0(13));

    public AbstractC0788v() {
        super(V1.d.f5147d);
    }

    @Override // V1.a, V1.h
    public final V1.h g(V1.g gVar) {
        e2.i.e("key", gVar);
        if (gVar instanceof C0787u) {
            C0787u c0787u = (C0787u) gVar;
            V1.g gVar2 = this.f5144d;
            if ((gVar2 != c0787u && c0787u.f7427e != gVar2) || ((V1.f) c0787u.f7426d.invoke(this)) == null) {
                return this;
            }
        } else if (V1.d.f5147d != gVar) {
            return this;
        }
        return V1.i.f5148d;
    }

    public abstract void h(V1.h hVar, Runnable runnable);

    public void i(V1.h hVar, Runnable runnable) {
        u2.b.i(this, hVar, runnable);
    }

    public boolean k(V1.h hVar) {
        return !(this instanceof A0);
    }

    public AbstractC0788v l(int i3) {
        u2.b.a(i3);
        return new u2.h(this, i3);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + B.n(this);
    }

    @Override // V1.a, V1.h
    public final V1.f w(V1.g gVar) {
        V1.f fVar;
        e2.i.e("key", gVar);
        if (gVar instanceof C0787u) {
            C0787u c0787u = (C0787u) gVar;
            V1.g gVar2 = this.f5144d;
            if ((gVar2 == c0787u || c0787u.f7427e == gVar2) && (fVar = (V1.f) c0787u.f7426d.invoke(this)) != null) {
                return fVar;
            }
        } else if (V1.d.f5147d == gVar) {
            return this;
        }
        return null;
    }
}

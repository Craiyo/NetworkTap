package l0;

import k0.C0541b;
import k0.C0542c;

/* JADX INFO: renamed from: l0.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0557B extends AbstractC0585u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0542c f6447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0571g f6448d;

    public C0557B(C0542c c0542c) {
        C0571g c0571gA;
        this.f6447c = c0542c;
        if (Z0.n.F(c0542c)) {
            c0571gA = null;
        } else {
            c0571gA = AbstractC0573i.a();
            C0571g.b(c0571gA, c0542c);
        }
        this.f6448d = c0571gA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0557B) {
            return e2.i.a(this.f6447c, ((C0557B) obj).f6447c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6447c.hashCode();
    }

    @Override // l0.AbstractC0585u
    public final C0541b k() {
        C0542c c0542c = this.f6447c;
        return new C0541b(c0542c.f6412a, c0542c.f6413b, c0542c.f6414c, c0542c.f6415d);
    }
}

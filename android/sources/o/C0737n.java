package o;

import l0.C0565a;
import l0.C0568d;
import l0.C0571g;

/* JADX INFO: renamed from: o.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0737n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0568d f7165a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0565a f7166b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n0.b f7167c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0571g f7168d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0737n)) {
            return false;
        }
        C0737n c0737n = (C0737n) obj;
        return e2.i.a(this.f7165a, c0737n.f7165a) && e2.i.a(this.f7166b, c0737n.f7166b) && e2.i.a(this.f7167c, c0737n.f7167c) && e2.i.a(this.f7168d, c0737n.f7168d);
    }

    public final int hashCode() {
        C0568d c0568d = this.f7165a;
        int iHashCode = (c0568d == null ? 0 : c0568d.hashCode()) * 31;
        C0565a c0565a = this.f7166b;
        int iHashCode2 = (iHashCode + (c0565a == null ? 0 : c0565a.hashCode())) * 31;
        n0.b bVar = this.f7167c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C0571g c0571g = this.f7168d;
        return iHashCode3 + (c0571g != null ? c0571g.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f7165a + ", canvas=" + this.f7166b + ", canvasDrawScope=" + this.f7167c + ", borderPath=" + this.f7168d + ')';
    }
}

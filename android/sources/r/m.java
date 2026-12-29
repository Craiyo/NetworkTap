package R;

import d0.InterfaceC0427c;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC0427c, Iterable, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f4767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f4769f;

    public m(h hVar, int i3, c cVar, f fVar) {
        this.f4767d = hVar;
        this.f4768e = i3;
        this.f4769f = fVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return mVar.f4768e == this.f4768e && mVar.f4767d.equals(this.f4767d) && mVar.f4769f.equals(this.f4769f);
    }

    public final int hashCode() {
        return this.f4769f.hashCode() + ((this.f4767d.hashCode() + (this.f4768e * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new l(this.f4767d, this.f4768e, null, this.f4769f);
    }
}

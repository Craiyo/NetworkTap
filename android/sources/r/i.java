package R;

import d0.InterfaceC0427c;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC0427c, Iterable, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f4735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4737f;

    public i(h hVar, int i3, int i4) {
        this.f4735d = hVar;
        this.f4736e = i3;
        this.f4737f = i4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return iVar.f4736e == this.f4736e && iVar.f4737f == this.f4737f && e2.i.a(iVar.f4735d, this.f4735d);
    }

    public final int hashCode() {
        return (this.f4735d.hashCode() * 31) + this.f4736e;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        h hVar = this.f4735d;
        if (hVar.f4731k != this.f4737f) {
            j.f();
        }
        int i3 = this.f4736e;
        hVar.g(i3);
        return new d(hVar, i3 + 1, hVar.f4724d[(i3 * 5) + 3] + i3);
    }
}

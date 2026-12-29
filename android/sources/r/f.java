package R;

import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0381a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0381a f4708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4709b;

    public f(AbstractC0381a abstractC0381a, int i3) {
        this.f4708a = abstractC0381a;
        this.f4709b = i3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return e2.i.a(fVar.f4708a, this.f4708a) && fVar.f4709b == this.f4709b;
    }

    public final int hashCode() {
        return this.f4708a.hashCode() + (this.f4709b * 31);
    }
}

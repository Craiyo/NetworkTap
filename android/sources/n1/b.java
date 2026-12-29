package N1;

import a.AbstractC0381a;
import e2.i;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f3776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f3777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f3778e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f3779f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f3780g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f3781h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f3782i;

    public b(long j3, long j4, d dVar, f fVar, List list, List list2, List list3, List list4, List list5) {
        this.f3774a = j3;
        this.f3775b = j4;
        this.f3776c = dVar;
        this.f3777d = fVar;
        this.f3778e = AbstractC0381a.b0(list);
        this.f3779f = AbstractC0381a.b0(list2);
        this.f3780g = AbstractC0381a.b0(list3);
        this.f3781h = AbstractC0381a.b0(list4);
        this.f3782i = AbstractC0381a.b0(list5);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f3774a == bVar.f3774a && this.f3775b == bVar.f3775b && i.a(this.f3776c, bVar.f3776c) && i.a(this.f3777d, bVar.f3777d) && i.a(this.f3778e, bVar.f3778e) && i.a(this.f3779f, bVar.f3779f) && i.a(this.f3780g, bVar.f3780g) && i.a(this.f3781h, bVar.f3781h) && i.a(this.f3782i, bVar.f3782i);
    }

    public final int hashCode() {
        return AbstractC0381a.f0(Long.valueOf(this.f3774a), Long.valueOf(this.f3775b), this.f3776c, this.f3777d, this.f3778e, this.f3779f, this.f3780g, this.f3781h, this.f3782i).hashCode();
    }

    public final String toString() {
        return "MarkerSnapshot(revision=" + this.f3774a + ", capturedAtMs=" + this.f3775b + ", zone=" + this.f3776c + ", localPlayer=" + this.f3777d + ", players=" + this.f3778e + ", resources=" + this.f3779f + ", mobs=" + this.f3780g + ", chests=" + this.f3781h + ", objects=" + this.f3782i + ")";
    }
}

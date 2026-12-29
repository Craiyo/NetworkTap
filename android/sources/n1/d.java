package N1;

import E0.AbstractC0124l;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f3789e;

    public d(String str, String str2, long j3, String str3, g gVar) {
        this.f3785a = str;
        this.f3786b = str2;
        this.f3787c = j3;
        this.f3788d = str3;
        this.f3789e = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return i.a(this.f3785a, dVar.f3785a) && i.a(this.f3786b, dVar.f3786b) && this.f3787c == dVar.f3787c && i.a(this.f3788d, dVar.f3788d) && i.a(this.f3789e, dVar.f3789e);
    }

    public final int hashCode() {
        String str = this.f3785a;
        int iHashCode = str == null ? 0 : str.hashCode();
        int iD = AbstractC0124l.d(this.f3787c, (this.f3786b.hashCode() + (iHashCode * 31)) * 31, 31);
        String str2 = this.f3788d;
        int iHashCode2 = (iD + (str2 == null ? 0 : str2.hashCode())) * 31;
        g gVar = this.f3789e;
        return iHashCode2 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        return "MarkerZone(mapId=" + this.f3785a + ", name=" + this.f3786b + ", sessionId=" + this.f3787c + ", mapAsset=" + this.f3788d + ", bounds=" + this.f3789e + ")";
    }
}

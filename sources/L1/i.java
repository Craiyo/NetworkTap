package L1;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3134b;

    public i(List list, String str) {
        this.f3133a = list;
        this.f3134b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return e2.i.a(this.f3133a, iVar.f3133a) && e2.i.a(this.f3134b, iVar.f3134b);
    }

    public final int hashCode() {
        int iHashCode = this.f3133a.hashCode() * 31;
        String str = this.f3134b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PhotonProcessResult(payloads=" + this.f3133a + ", snapshotJson=" + this.f3134b + ")";
    }
}

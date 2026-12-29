package R1;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4810e;

    public i(Object obj, Object obj2) {
        this.f4809d = obj;
        this.f4810e = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return e2.i.a(this.f4809d, iVar.f4809d) && e2.i.a(this.f4810e, iVar.f4810e);
    }

    public final int hashCode() {
        Object obj = this.f4809d;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f4810e;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f4809d + ", " + this.f4810e + ')';
    }
}

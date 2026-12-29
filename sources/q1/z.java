package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.b f4696b;

    public z(long j3, N1.b bVar) {
        this.f4695a = j3;
        this.f4696b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f4695a == zVar.f4695a && e2.i.a(this.f4696b, zVar.f4696b);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f4695a) * 31;
        N1.b bVar = this.f4696b;
        return iHashCode + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        return "Snapshot(generation=" + this.f4695a + ", snapshot=" + this.f4696b + ")";
    }
}

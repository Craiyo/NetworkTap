package d0;

/* JADX INFO: renamed from: d0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0426b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K.h f5827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f5828c;

    public C0426b(int i3, K.h hVar, Integer num) {
        this.f5826a = i3;
        this.f5827b = hVar;
        this.f5828c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0426b)) {
            return false;
        }
        C0426b c0426b = (C0426b) obj;
        return this.f5826a == c0426b.f5826a && e2.i.a(this.f5827b, c0426b.f5827b) && e2.i.a(this.f5828c, c0426b.f5828c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f5826a) * 31;
        K.h hVar = this.f5827b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        Integer num = this.f5828c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.f5826a + ", sourceInfo=" + this.f5827b + ", groupOffset=" + this.f5828c + ')';
    }
}

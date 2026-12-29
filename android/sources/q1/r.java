package Q1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0351n f4682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4684d;

    public r(long j3, EnumC0351n enumC0351n, boolean z3, boolean z4) {
        this.f4681a = j3;
        this.f4682b = enumC0351n;
        this.f4683c = z3;
        this.f4684d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f4681a == rVar.f4681a && this.f4682b == rVar.f4682b && this.f4683c == rVar.f4683c && this.f4684d == rVar.f4684d;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f4681a) * 31;
        EnumC0351n enumC0351n = this.f4682b;
        return Boolean.hashCode(this.f4684d) + AbstractC0124l.c((iHashCode + (enumC0351n == null ? 0 : enumC0351n.hashCode())) * 31, 31, this.f4683c);
    }

    public final String toString() {
        return "CleanupFinished(generation=" + this.f4681a + ", failure=" + this.f4682b + ", restartRequired=" + this.f4683c + ", terminateProcess=" + this.f4684d + ")";
    }
}

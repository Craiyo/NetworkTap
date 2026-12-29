package e0;

/* JADX INFO: renamed from: e0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0453d implements InterfaceC0452c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5985a;

    public C0453d(float f3) {
        this.f5985a = f3;
    }

    @Override // e0.InterfaceC0452c
    public final long a(long j3, long j4, a1.m mVar) {
        long j5 = (((long) (((int) (j4 >> 32)) - ((int) (j3 >> 32)))) << 32) | (((long) (((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L)))) & 4294967295L);
        float f3 = 1;
        int iRound = Math.round((this.f5985a + f3) * (((int) (j5 >> 32)) / 2.0f));
        return (((long) Math.round((f3 - 1.0f) * (((int) (j5 & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0453d) && Float.compare(this.f5985a, ((C0453d) obj).f5985a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f5985a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f5985a + ", verticalBias=-1.0)";
    }
}

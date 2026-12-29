package n2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7006e;

    public g(long j3, int i3) {
        this.f7005d = j3;
        this.f7006e = i3;
    }

    @Override // n2.h
    public final d toInstant() {
        d dVar = d.f6997f;
        d dVar2 = d.f6997f;
        long j3 = dVar2.f6999d;
        long j4 = this.f7005d;
        if (j4 >= j3) {
            d dVar3 = d.f6998g;
            if (j4 <= dVar3.f6999d) {
                long j5 = this.f7006e;
                long j6 = j5 / 1000000000;
                if ((j5 ^ 1000000000) < 0 && j6 * 1000000000 != j5) {
                    j6--;
                }
                long j7 = j4 + j6;
                if ((j4 ^ j7) < 0 && (j6 ^ j4) >= 0) {
                    return j4 > 0 ? dVar3 : dVar2;
                }
                if (j7 >= -31557014167219200L) {
                    if (j7 <= 31556889864403199L) {
                        long j8 = j5 % 1000000000;
                        return new d(j7, (int) (j8 + ((((j8 ^ 1000000000) & ((-j8) | j8)) >> 63) & 1000000000)));
                    }
                }
            }
        }
        throw new e("The parsed date is outside the range representable by Instant (Unix epoch second " + j4 + ')');
    }
}

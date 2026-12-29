package a1;

import E0.AbstractC0124l;
import b1.InterfaceC0416a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5484e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0416a f5485f;

    public e(float f3, float f4, InterfaceC0416a interfaceC0416a) {
        this.f5483d = f3;
        this.f5484e = f4;
        this.f5485f = interfaceC0416a;
    }

    @Override // a1.c
    public final float E(long j3) {
        if (p.a(o.b(j3), 4294967296L)) {
            return this.f5485f.b(o.c(j3));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    @Override // a1.c
    public final float b() {
        return this.f5483d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.f5483d, eVar.f5483d) == 0 && Float.compare(this.f5484e, eVar.f5484e) == 0 && e2.i.a(this.f5485f, eVar.f5485f);
    }

    public final int hashCode() {
        return this.f5485f.hashCode() + AbstractC0124l.a(this.f5484e, Float.hashCode(this.f5483d) * 31, 31);
    }

    @Override // a1.c
    public final float l() {
        return this.f5484e;
    }

    @Override // a1.c
    public final long q(float f3) {
        return Z0.n.K(this.f5485f.a(f3), 4294967296L);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f5483d + ", fontScale=" + this.f5484e + ", converter=" + this.f5485f + ')';
    }
}

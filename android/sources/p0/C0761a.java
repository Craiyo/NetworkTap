package p0;

import E0.AbstractC0124l;
import a1.j;
import a1.l;
import e2.i;
import l0.C0568d;
import l0.C0574j;
import n0.d;

/* JADX INFO: renamed from: p0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0761a extends AbstractC0762b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0568d f7312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f7315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7316i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0574j f7317j;

    public C0761a(C0568d c0568d) {
        int i3;
        int i4;
        long width = (((long) c0568d.f6489a.getWidth()) << 32) | (((long) c0568d.f6489a.getHeight()) & 4294967295L);
        this.f7312e = c0568d;
        this.f7313f = width;
        this.f7314g = 1;
        if (((int) 0) < 0 || ((int) 0) < 0 || (i3 = (int) (width >> 32)) < 0 || (i4 = (int) (width & 4294967295L)) < 0 || i3 > c0568d.f6489a.getWidth() || i4 > c0568d.f6489a.getHeight()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f7315h = width;
        this.f7316i = 1.0f;
    }

    @Override // p0.AbstractC0762b
    public final void a(float f3) {
        this.f7316i = f3;
    }

    @Override // p0.AbstractC0762b
    public final void b(C0574j c0574j) {
        this.f7317j = c0574j;
    }

    @Override // p0.AbstractC0762b
    public final long d() {
        return Z1.b.L(this.f7315h);
    }

    @Override // p0.AbstractC0762b
    public final void e(d dVar) {
        int iRound = Math.round(Float.intBitsToFloat((int) (dVar.d() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
        float f3 = this.f7316i;
        C0574j c0574j = this.f7317j;
        int i3 = this.f7314g;
        d.i0(dVar, this.f7312e, this.f7313f, (((long) iRound) << 32) | (((long) iRound2) & 4294967295L), f3, c0574j, i3, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0761a)) {
            return false;
        }
        C0761a c0761a = (C0761a) obj;
        return i.a(this.f7312e, c0761a.f7312e) && j.a(0L, 0L) && l.a(this.f7313f, c0761a.f7313f) && this.f7314g == c0761a.f7314g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7314g) + AbstractC0124l.d(this.f7313f, AbstractC0124l.d(0L, this.f7312e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f7312e);
        sb.append(", srcOffset=");
        sb.append((Object) j.d(0L));
        sb.append(", srcSize=");
        sb.append((Object) l.b(this.f7313f));
        sb.append(", filterQuality=");
        int i3 = this.f7314g;
        sb.append((Object) (i3 == 0 ? "None" : i3 == 1 ? "Low" : i3 == 2 ? "Medium" : i3 == 3 ? "High" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}

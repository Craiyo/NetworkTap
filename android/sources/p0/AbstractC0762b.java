package p0;

import D0.O;
import a1.m;
import e2.i;
import l0.C0569e;
import l0.C0574j;
import m.i0;
import n0.d;

/* JADX INFO: renamed from: p0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0762b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0569e f7318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0574j f7319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7320c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m f7321d = m.f5495d;

    public abstract void a(float f3);

    public abstract void b(C0574j c0574j);

    public final void c(O o3, long j3, float f3, C0574j c0574j) {
        n0.b bVar = o3.f473d;
        if (this.f7320c != f3) {
            a(f3);
            this.f7320c = f3;
        }
        if (!i.a(this.f7319b, c0574j)) {
            b(c0574j);
            this.f7319b = c0574j;
        }
        m layoutDirection = o3.getLayoutDirection();
        if (this.f7321d != layoutDirection) {
            this.f7321d = layoutDirection;
        }
        int i3 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - Float.intBitsToFloat(i4);
        ((i0) bVar.f6956e.f646e).q(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f3 > 0.0f) {
            try {
                if (Float.intBitsToFloat(i3) > 0.0f && Float.intBitsToFloat(i4) > 0.0f) {
                    e(o3);
                }
            } finally {
                ((i0) bVar.f6956e.f646e).q(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(d dVar);
}

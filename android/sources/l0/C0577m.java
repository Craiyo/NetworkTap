package l0;

import D0.C0084k;
import android.graphics.Shader;
import k0.C0543d;

/* JADX INFO: renamed from: l0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0577m extends AbstractC0576l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0084k f6504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6505b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Shader f6506c;

    public C0577m(Shader shader) {
        this.f6506c = shader;
    }

    @Override // l0.AbstractC0576l
    public final void a(float f3, long j3, C0569e c0569e) {
        C0084k c0084k = this.f6504a;
        if (c0084k == null || !C0543d.a(this.f6505b, j3)) {
            if (C0543d.c(j3)) {
                this.f6504a = null;
                this.f6505b = 9205357640488583168L;
                c0084k = null;
            } else {
                c0084k = this.f6504a;
                if (c0084k == null) {
                    c0084k = new C0084k(26, false);
                    this.f6504a = c0084k;
                }
                c0084k.f642e = this.f6506c;
                this.f6504a = c0084k;
                this.f6505b = j3;
            }
        }
        long jC = AbstractC0585u.c(c0569e.f6490a.getColor());
        long j4 = C0579o.f6507b;
        if (!C0579o.c(jC, j4)) {
            c0569e.e(j4);
        }
        if (!e2.i.a(c0569e.f6492c, c0084k != null ? (Shader) c0084k.f642e : null)) {
            c0569e.h(c0084k != null ? (Shader) c0084k.f642e : null);
        }
        if (r4.getAlpha() / 255.0f == f3) {
            return;
        }
        c0569e.c(f3);
    }
}

package n0;

import D0.C0088m;
import a1.m;
import android.graphics.Paint;
import e2.i;
import l0.AbstractC0576l;
import l0.AbstractC0585u;
import l0.C0568d;
import l0.C0569e;
import l0.C0571g;
import l0.C0574j;
import l0.C0579o;
import l0.InterfaceC0578n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0680a f6955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0088m f6956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0569e f6957f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0569e f6958g;

    public b() {
        C0680a c0680a = new C0680a();
        c0680a.f6951a = c.f6959a;
        c0680a.f6952b = m.f5495d;
        c0680a.f6953c = f.f6960a;
        c0680a.f6954d = 0L;
        this.f6955d = c0680a;
        this.f6956e = new C0088m(this);
    }

    public static C0569e a(b bVar, long j3, e eVar, int i3) {
        C0569e c0569eF = bVar.f(eVar);
        Paint paint = c0569eF.f6490a;
        if (!C0579o.c(AbstractC0585u.c(paint.getColor()), j3)) {
            c0569eF.e(j3);
        }
        if (c0569eF.f6492c != null) {
            c0569eF.h(null);
        }
        if (!i.a(c0569eF.f6493d, null)) {
            c0569eF.f(null);
        }
        if (c0569eF.f6491b != i3) {
            c0569eF.d(i3);
        }
        if (paint.isFilterBitmap()) {
            return c0569eF;
        }
        c0569eF.g(1);
        return c0569eF;
    }

    @Override // n0.d
    public final C0088m B() {
        return this.f6956e;
    }

    @Override // n0.d
    public final void G(long j3, long j4, long j5, int i3) {
        int i4 = (int) (j4 >> 32);
        int i5 = (int) (j4 & 4294967295L);
        this.f6955d.f6953c.h(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i5), a(this, j3, g.f6961a, i3));
    }

    @Override // n0.d
    public final void I(long j3, long j4, long j5, long j6, e eVar) {
        int i3 = (int) (j4 >> 32);
        int i4 = (int) (j4 & 4294967295L);
        this.f6955d.f6953c.l(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), a(this, j3, eVar, 3));
    }

    @Override // n0.d
    public final void J(C0568d c0568d, long j3, long j4, long j5, float f3, C0574j c0574j, int i3) {
        this.f6955d.f6953c.q(c0568d, j3, j4, j5, c(null, g.f6961a, f3, c0574j, 3, i3));
    }

    @Override // n0.d
    public final void O(long j3, long j4, long j5, float f3, int i3) {
        InterfaceC0578n interfaceC0578n = this.f6955d.f6953c;
        C0569e c0569eG = this.f6958g;
        if (c0569eG == null) {
            c0569eG = AbstractC0585u.g();
            c0569eG.l(1);
            this.f6958g = c0569eG;
        }
        Paint paint = c0569eG.f6490a;
        if (!C0579o.c(AbstractC0585u.c(paint.getColor()), j3)) {
            c0569eG.e(j3);
        }
        if (c0569eG.f6492c != null) {
            c0569eG.h(null);
        }
        if (!i.a(c0569eG.f6493d, null)) {
            c0569eG.f(null);
        }
        if (c0569eG.f6491b != 3) {
            c0569eG.d(3);
        }
        if (paint.getStrokeWidth() != f3) {
            c0569eG.k(f3);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (c0569eG.a() != i3) {
            c0569eG.i(i3);
        }
        if (c0569eG.b() != 0) {
            c0569eG.j(0);
        }
        if (!paint.isFilterBitmap()) {
            c0569eG.g(1);
        }
        interfaceC0578n.m(j4, j5, c0569eG);
    }

    @Override // n0.d
    public final void V(C0571g c0571g, AbstractC0576l abstractC0576l, float f3, e eVar, int i3) {
        this.f6955d.f6953c.s(c0571g, c(abstractC0576l, eVar, f3, null, i3, 1));
    }

    @Override // a1.c
    public final float b() {
        return this.f6955d.f6951a.b();
    }

    public final C0569e c(AbstractC0576l abstractC0576l, e eVar, float f3, C0574j c0574j, int i3, int i4) {
        C0569e c0569eF = f(eVar);
        if (abstractC0576l != null) {
            abstractC0576l.a(f3, d(), c0569eF);
        } else {
            Paint paint = c0569eF.f6490a;
            if (c0569eF.f6492c != null) {
                c0569eF.h(null);
            }
            long jC = AbstractC0585u.c(paint.getColor());
            long j3 = C0579o.f6507b;
            if (!C0579o.c(jC, j3)) {
                c0569eF.e(j3);
            }
            if (paint.getAlpha() / 255.0f != f3) {
                c0569eF.c(f3);
            }
        }
        if (!i.a(c0569eF.f6493d, c0574j)) {
            c0569eF.f(c0574j);
        }
        if (c0569eF.f6491b != i3) {
            c0569eF.d(i3);
        }
        if (c0569eF.f6490a.isFilterBitmap() == i4) {
            return c0569eF;
        }
        c0569eF.g(i4);
        return c0569eF;
    }

    public final void e(C0568d c0568d, C0574j c0574j) {
        this.f6955d.f6953c.d(c0568d, c(null, g.f6961a, 1.0f, c0574j, 3, 1));
    }

    public final C0569e f(e eVar) {
        if (i.a(eVar, g.f6961a)) {
            C0569e c0569e = this.f6957f;
            if (c0569e != null) {
                return c0569e;
            }
            C0569e c0569eG = AbstractC0585u.g();
            c0569eG.l(0);
            this.f6957f = c0569eG;
            return c0569eG;
        }
        if (!(eVar instanceof h)) {
            throw new C1.c();
        }
        C0569e c0569eG2 = this.f6958g;
        if (c0569eG2 == null) {
            c0569eG2 = AbstractC0585u.g();
            c0569eG2.l(1);
            this.f6958g = c0569eG2;
        }
        Paint paint = c0569eG2.f6490a;
        float strokeWidth = paint.getStrokeWidth();
        h hVar = (h) eVar;
        float f3 = hVar.f6962a;
        if (strokeWidth != f3) {
            c0569eG2.k(f3);
        }
        int iA = c0569eG2.a();
        int i3 = hVar.f6964c;
        if (iA != i3) {
            c0569eG2.i(i3);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f4 = hVar.f6963b;
        if (strokeMiter != f4) {
            paint.setStrokeMiter(f4);
        }
        int iB = c0569eG2.b();
        int i4 = hVar.f6965d;
        if (iB == i4) {
            return c0569eG2;
        }
        c0569eG2.j(i4);
        return c0569eG2;
    }

    @Override // n0.d
    public final m getLayoutDirection() {
        return this.f6955d.f6952b;
    }

    @Override // a1.c
    public final float l() {
        return this.f6955d.f6951a.l();
    }

    @Override // n0.d
    public final void o(float f3, long j3, long j4) {
        this.f6955d.f6953c.c(f3, j4, a(this, j3, g.f6961a, 3));
    }

    @Override // n0.d
    public final void s0(C0571g c0571g, long j3, e eVar) {
        this.f6955d.f6953c.s(c0571g, a(this, j3, eVar, 3));
    }
}

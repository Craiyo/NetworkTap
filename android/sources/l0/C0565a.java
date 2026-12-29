package l0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import k0.C0541b;

/* JADX INFO: renamed from: l0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0565a implements InterfaceC0578n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f6484a = AbstractC0566b.f6487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f6485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f6486c;

    @Override // l0.InterfaceC0578n
    public final void a(C0571g c0571g) {
        Canvas canvas = this.f6484a;
        if (!(c0571g instanceof C0571g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(c0571g.f6496a, Region.Op.INTERSECT);
    }

    @Override // l0.InterfaceC0578n
    public final void b(float f3, float f4) {
        this.f6484a.scale(f3, f4);
    }

    @Override // l0.InterfaceC0578n
    public final void c(float f3, long j3, C0569e c0569e) {
        this.f6484a.drawCircle(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f3, AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void d(C0568d c0568d, C0569e c0569e) {
        this.f6484a.drawBitmap(AbstractC0585u.i(c0568d), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void e(float f3, float f4, float f5, float f6, int i3) {
        this.f6484a.clipRect(f3, f4, f5, f6, i3 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // l0.InterfaceC0578n
    public final void f(float f3, float f4) {
        this.f6484a.translate(f3, f4);
    }

    @Override // l0.InterfaceC0578n
    public final void g() {
        this.f6484a.rotate(45.0f);
    }

    @Override // l0.InterfaceC0578n
    public final void h(float f3, float f4, float f5, float f6, C0569e c0569e) {
        this.f6484a.drawRect(f3, f4, f5, f6, AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void i() {
        this.f6484a.restore();
    }

    @Override // l0.InterfaceC0578n
    public final void j() {
        this.f6484a.save();
    }

    @Override // l0.InterfaceC0578n
    public final void k() {
        this.f6484a.disableZ();
    }

    @Override // l0.InterfaceC0578n
    public final void l(float f3, float f4, float f5, float f6, float f7, float f8, C0569e c0569e) {
        this.f6484a.drawRoundRect(f3, f4, f5, f6, f7, f8, AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void m(long j3, long j4, C0569e c0569e) {
        this.f6484a.drawLine(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void o(float[] fArr) {
        if (AbstractC0585u.o(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        AbstractC0585u.r(matrix, fArr);
        this.f6484a.concat(matrix);
    }

    @Override // l0.InterfaceC0578n
    public final void p() {
        this.f6484a.enableZ();
    }

    @Override // l0.InterfaceC0578n
    public final void q(C0568d c0568d, long j3, long j4, long j5, C0569e c0569e) {
        if (this.f6485b == null) {
            this.f6485b = new Rect();
            this.f6486c = new Rect();
        }
        Canvas canvas = this.f6484a;
        Bitmap bitmapI = AbstractC0585u.i(c0568d);
        Rect rect = this.f6485b;
        e2.i.b(rect);
        int i3 = (int) (j3 >> 32);
        rect.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect.top = i4;
        rect.right = i3 + ((int) (j4 >> 32));
        rect.bottom = i4 + ((int) (j4 & 4294967295L));
        Rect rect2 = this.f6486c;
        e2.i.b(rect2);
        int i5 = (int) 0;
        rect2.left = i5;
        int i6 = (int) 0;
        rect2.top = i6;
        rect2.right = i5 + ((int) (j5 >> 32));
        rect2.bottom = i6 + ((int) (j5 & 4294967295L));
        canvas.drawBitmap(bitmapI, rect, rect2, AbstractC0585u.l(c0569e));
    }

    @Override // l0.InterfaceC0578n
    public final void r(C0541b c0541b, C0569e c0569e) {
        this.f6484a.saveLayer(c0541b.f6408a, c0541b.f6409b, c0541b.f6410c, c0541b.f6411d, AbstractC0585u.l(c0569e), 31);
    }

    @Override // l0.InterfaceC0578n
    public final void s(C0571g c0571g, C0569e c0569e) {
        Canvas canvas = this.f6484a;
        if (!(c0571g instanceof C0571g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(c0571g.f6496a, AbstractC0585u.l(c0569e));
    }
}

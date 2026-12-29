package l0;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: renamed from: l0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0569e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f6490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6491b = 3;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Shader f6492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0574j f6493d;

    public C0569e(Paint paint) {
        this.f6490a = paint;
    }

    public final int a() {
        Paint.Cap strokeCap = this.f6490a.getStrokeCap();
        int i3 = strokeCap == null ? -1 : AbstractC0570f.f6494a[strokeCap.ordinal()];
        if (i3 == 1) {
            return 0;
        }
        if (i3 != 2) {
            return i3 != 3 ? 0 : 2;
        }
        return 1;
    }

    public final int b() {
        Paint.Join strokeJoin = this.f6490a.getStrokeJoin();
        int i3 = strokeJoin == null ? -1 : AbstractC0570f.f6495b[strokeJoin.ordinal()];
        if (i3 == 1) {
            return 0;
        }
        if (i3 != 2) {
            return i3 != 3 ? 0 : 1;
        }
        return 2;
    }

    public final void c(float f3) {
        this.f6490a.setAlpha((int) Math.rint(f3 * 255.0f));
    }

    public final void d(int i3) {
        if (this.f6491b == i3) {
            return;
        }
        this.f6491b = i3;
        this.f6490a.setBlendMode(AbstractC0585u.s(i3));
    }

    public final void e(long j3) {
        this.f6490a.setColor(AbstractC0585u.v(j3));
    }

    public final void f(C0574j c0574j) {
        this.f6493d = c0574j;
        this.f6490a.setColorFilter(c0574j != null ? c0574j.f6500a : null);
    }

    public final void g(int i3) {
        this.f6490a.setFilterBitmap(!(i3 == 0));
    }

    public final void h(Shader shader) {
        this.f6492c = shader;
        this.f6490a.setShader(shader);
    }

    public final void i(int i3) {
        this.f6490a.setStrokeCap(i3 == 2 ? Paint.Cap.SQUARE : i3 == 1 ? Paint.Cap.ROUND : i3 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public final void j(int i3) {
        this.f6490a.setStrokeJoin(i3 == 0 ? Paint.Join.MITER : i3 == 2 ? Paint.Join.BEVEL : i3 == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public final void k(float f3) {
        this.f6490a.setStrokeWidth(f3);
    }

    public final void l(int i3) {
        this.f6490a.setStyle(i3 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}

package l0;

import android.graphics.Path;
import android.graphics.RectF;
import k0.C0541b;
import k0.C0542c;

/* JADX INFO: renamed from: l0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0571g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f6496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RectF f6497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f6498c;

    public C0571g(Path path) {
        this.f6496a = path;
    }

    public static void a(C0571g c0571g, C0571g c0571g2) {
        c0571g.f6496a.addPath(c0571g2.f6496a, Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0));
    }

    public static void b(C0571g c0571g, C0542c c0542c) {
        if (c0571g.f6497b == null) {
            c0571g.f6497b = new RectF();
        }
        RectF rectF = c0571g.f6497b;
        e2.i.b(rectF);
        float f3 = c0542c.f6412a;
        long j3 = c0542c.f6419h;
        long j4 = c0542c.f6418g;
        long j5 = c0542c.f6417f;
        long j6 = c0542c.f6416e;
        rectF.set(f3, c0542c.f6413b, c0542c.f6414c, c0542c.f6415d);
        if (c0571g.f6498c == null) {
            c0571g.f6498c = new float[8];
        }
        float[] fArr = c0571g.f6498c;
        e2.i.b(fArr);
        fArr[0] = Float.intBitsToFloat((int) (j6 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j6 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j5 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j5 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        Path path = c0571g.f6496a;
        RectF rectF2 = c0571g.f6497b;
        e2.i.b(rectF2);
        float[] fArr2 = c0571g.f6498c;
        e2.i.b(fArr2);
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final C0541b c() {
        if (this.f6497b == null) {
            this.f6497b = new RectF();
        }
        RectF rectF = this.f6497b;
        e2.i.b(rectF);
        this.f6496a.computeBounds(rectF, true);
        return new C0541b(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final boolean d(C0571g c0571g, C0571g c0571g2, int i3) {
        Path.Op op = i3 == 0 ? Path.Op.DIFFERENCE : i3 == 1 ? Path.Op.INTERSECT : i3 == 4 ? Path.Op.REVERSE_DIFFERENCE : i3 == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (!(c0571g instanceof C0571g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = c0571g.f6496a;
        if (c0571g2 instanceof C0571g) {
            return this.f6496a.op(path, c0571g2.f6496a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void e() {
        this.f6496a.reset();
    }
}

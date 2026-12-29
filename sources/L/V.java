package L;

import O0.C0322a;
import android.graphics.Matrix;
import android.graphics.Path;
import kotlin.jvm.functions.Function1;
import l0.C0571g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2629e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2630f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f2631g;

    public /* synthetic */ V(int i3, int i4, B0.O o3) {
        this.f2628d = 0;
        this.f2630f = i3;
        this.f2629e = o3;
        this.f2631g = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2628d) {
            case 0:
                B0.N.g((B0.N) obj, (B0.O) this.f2629e, g2.a.L((this.f2630f - r0.f36d) / 2.0f), g2.a.L((this.f2631g - r0.f37e) / 2.0f));
                break;
            case 1:
                B0.N.g((B0.N) obj, (B0.O) this.f2629e, this.f2630f, this.f2631g);
                break;
            case 2:
                B0.N.g((B0.N) obj, (B0.O) this.f2629e, this.f2630f, this.f2631g);
                break;
            default:
                C0571g c0571g = (C0571g) this.f2629e;
                O0.q qVar = (O0.q) obj;
                C0322a c0322a = qVar.f4220a;
                int iD = qVar.d(this.f2630f);
                int iD2 = qVar.d(this.f2631g);
                CharSequence charSequence = c0322a.f4174e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    U0.a.a("start(" + iD + ") or end(" + iD2 + ") is out of range [0.." + charSequence.length() + "], or start > end!");
                }
                Path path = new Path();
                P0.j jVar = c0322a.f4173d;
                jVar.f4304f.getSelectionPath(iD, iD2, path);
                int i3 = jVar.f4306h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(qVar.f4225f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                c0571g.f6496a.addPath(path, Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ V(Object obj, int i3, int i4, int i5) {
        this.f2628d = i5;
        this.f2629e = obj;
        this.f2630f = i3;
        this.f2631g = i4;
    }
}

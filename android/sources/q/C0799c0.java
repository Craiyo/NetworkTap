package q;

import android.view.ViewConfiguration;
import k0.C0540a;

/* JADX INFO: renamed from: q.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0799c0 extends AbstractC0805f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m.i0 f7655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r2.e f7656g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p2.t0 f7657h;

    public C0799c0(E0 e02, m.i0 i0Var, Y.q qVar, a1.c cVar) {
        super(e02, qVar, cVar);
        this.f7655f = i0Var;
        this.f7656g = Z1.b.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r0v18, types: [e2.a, kotlin.jvm.functions.Function2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(q.C0799c0 r19, q.E0 r20, q.Y r21, float r22, float r23, X1.c r24) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0799c0.c(q.c0, q.E0, q.Y, float, float, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(q.C0799c0 r11, e2.s r12, e2.p r13, q.E0 r14, e2.s r15, long r16, X1.c r18) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0799c0.d(q.c0, e2.s, e2.p, q.E0, e2.s, long, X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Y g(r2.e eVar) {
        Y y3 = null;
        l2.h hVarZ = Z1.b.z(new K((Object) new X(eVar, 0), (V1.c) (0 == true ? 1 : 0), 1));
        while (hVarZ.hasNext()) {
            Y yA = (Y) hVarZ.next();
            if (y3 != null) {
                yA = y3.a(yA);
            }
            y3 = yA;
        }
        return y3;
    }

    public final float e(C0 c02, float f3) {
        E0 e02 = this.f7667a;
        long jH = e02.h(e02.d(f3));
        E0 e03 = c02.f7478a;
        return e02.g(e02.e(e03.c(e03.f7495k, jH, 1)));
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final boolean f(x0.l lVar) {
        long j3;
        m.i0 i0Var = this.f7655f;
        ViewConfiguration viewConfiguration = (ViewConfiguration) i0Var.f6707e;
        float f3 = -viewConfiguration.getScaledVerticalScrollFactor();
        float f4 = -viewConfiguration.getScaledHorizontalScrollFactor();
        ?? r3 = lVar.f8731a;
        C0540a c0540a = new C0540a(0L);
        int size = r3.size();
        int i3 = 0;
        while (true) {
            j3 = c0540a.f6406a;
            if (i3 >= size) {
                break;
            }
            c0540a = new C0540a(C0540a.e(j3, ((x0.u) r3.get(i3)).f8755j));
            i3++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) * f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) * f3)) & 4294967295L);
        E0 e02 = this.f7667a;
        float fI = e02.i(e02.e(jFloatToRawIntBits));
        if (!(fI != 0.0f ? fI > 0.0f ? e02.f7485a.d() : e02.f7485a.b() : false)) {
            return this.f7670d;
        }
        long j4 = ((x0.u) S1.l.D0(lVar.f8731a)).f8747b;
        i0Var.getClass();
        return !(this.f7656g.t(new Y(jFloatToRawIntBits, j4, false)) instanceof r2.k);
    }
}

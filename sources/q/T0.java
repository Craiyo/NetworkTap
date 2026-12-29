package q;

import java.util.List;
import x0.C0966c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T0 extends AbstractC0805f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r2.e f7601f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p2.t0 f7602g;

    public T0(E0 e02, Y.q qVar, a1.c cVar) {
        super(e02, qVar, cVar);
        this.f7601f = Z1.b.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00de, code lost:
    
        if (r0.invoke(r3, r7) == r10) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r0v10, types: [e2.a, kotlin.jvm.functions.Function2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(q.T0 r16, q.E0 r17, q.R0 r18, X1.c r19) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.T0.c(q.T0, q.E0, q.R0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static R0 e(r2.e eVar) {
        R0 r02 = null;
        l2.h hVarZ = Z1.b.z(new K((Object) new X(eVar, 1), (V1.c) (0 == true ? 1 : 0), 1));
        while (hVarZ.hasNext()) {
            R0 r0A = (R0) hVarZ.next();
            if (r02 != null) {
                r0A = r02.a(r0A);
            }
            r02 = r0A;
        }
        return r02;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final boolean d(x0.l lVar) {
        boolean z3;
        boolean z4;
        boolean z5;
        r2.e eVar;
        E0 e02;
        x0.u uVar = (x0.u) S1.l.E0(lVar.f8731a);
        if (uVar != null) {
            List list = uVar.f8758m;
            if (list == null) {
                list = S1.t.f4936d;
            }
            int size = list.size();
            int i3 = 0;
            z5 = false;
            while (true) {
                eVar = this.f7601f;
                e02 = this.f7667a;
                if (i3 >= size) {
                    break;
                }
                C0966c c0966c = (C0966c) list.get(i3);
                long j3 = c0966c.f8697d ^ (-9223372034707292160L);
                if (!(e02.i(e02.e(j3)) == 0.0f)) {
                    z5 = !(eVar.t(new R0(j3, c0966c.f8694a, false)) instanceof r2.k) || z5;
                }
                i3++;
            }
            z3 = true;
            z4 = false;
            long j4 = uVar.f8757l ^ (-9223372034707292160L);
            boolean z6 = lVar.f8736f == 12;
            if (!(e02.i(e02.e(j4)) == 0.0f) || z6) {
                if (!(eVar.t(new R0(j4, uVar.f8747b, z6)) instanceof r2.k) || z5) {
                    z5 = true;
                }
            }
            return (!z5 || this.f7670d) ? z3 : z4;
        }
        z3 = true;
        z4 = false;
        z5 = z4;
        if (z5) {
        }
    }
}

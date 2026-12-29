package c0;

import O.C0316u;
import O.E;
import a.AbstractC0381a;
import j.C0495A;
import j.C0497C;
import j.C0498D;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f5730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0495A f5732c;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f5739j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5740k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5733d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0497C f5734e = AbstractC0381a.U();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0497C f5735f = new C0497C();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0498D f5736g = new C0498D();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final P.e f5737h = new P.e(new C0316u[16]);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final E f5738i = new E(1, this);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0497C f5741l = AbstractC0381a.U();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final HashMap f5742m = new HashMap();

    public r(Function1 function1) {
        this.f5730a = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0219 A[PHI: r23
      0x0219: PHI (r23v19 boolean) = (r23v18 boolean), (r23v20 boolean) binds: [B:92:0x01f1, B:100:0x0217] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a8 A[PHI: r23
      0x02a8: PHI (r23v12 boolean) = (r23v11 boolean), (r23v13 boolean) binds: [B:123:0x0280, B:131:0x02a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04fd A[EDGE_INSN: B:244:0x04f6->B:246:0x04fd BREAK  A[LOOP:20: B:230:0x04bc->B:243:0x04f3], PHI: r2
      0x04fd: PHI (r2v10 boolean) = (r2v2 boolean), (r2v2 boolean), (r2v14 boolean) binds: [B:224:0x04a7, B:228:0x04b8, B:244:0x04f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x056e A[PHI: r0
      0x056e: PHI (r0v8 boolean) = (r0v7 boolean), (r0v9 boolean) binds: [B:265:0x0547, B:273:0x056c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013e A[PHI: r23
      0x013e: PHI (r23v29 boolean) = (r23v28 boolean), (r23v30 boolean) binds: [B:51:0x010d, B:62:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0149  */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(java.util.Set r46) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1635
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.r.a(java.util.Set):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.lang.Object r21, int r22, java.lang.Object r23, j.C0495A r24) {
        /*
            r20 = this;
            r0 = r20
            r1 = r21
            r2 = r22
            r3 = r24
            int r4 = r0.f5740k
            if (r4 <= 0) goto Le
            goto La4
        Le:
            int r4 = r3.b(r1)
            if (r4 >= 0) goto L17
            int r4 = ~r4
            r6 = -1
            goto L1b
        L17:
            int[] r6 = r3.f6217c
            r6 = r6[r4]
        L1b:
            java.lang.Object[] r7 = r3.f6216b
            r7[r4] = r1
            int[] r3 = r3.f6217c
            r3[r4] = r2
            boolean r3 = r1 instanceof O.C0316u
            r4 = 2
            if (r3 == 0) goto L90
            if (r6 == r2) goto L90
            r2 = r1
            O.u r2 = (O.C0316u) r2
            O.t r2 = r2.h()
            java.util.HashMap r3 = r0.f5742m
            java.lang.Object r7 = r2.f4015f
            r3.put(r1, r7)
            j.A r2 = r2.f4014e
            j.C r3 = r0.f5741l
            a.AbstractC0381a.m0(r3, r1)
            java.lang.Object[] r7 = r2.f6216b
            long[] r2 = r2.f6215a
            int r8 = r2.length
            int r8 = r8 - r4
            if (r8 < 0) goto L90
            r10 = 0
        L48:
            r11 = r2[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto L8b
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            r14 = 8
            int r13 = 8 - r13
            r15 = 0
        L62:
            if (r15 >= r13) goto L89
            r16 = 255(0xff, double:1.26E-321)
            long r16 = r11 & r16
            r18 = 128(0x80, double:6.3E-322)
            int r16 = (r16 > r18 ? 1 : (r16 == r18 ? 0 : -1))
            if (r16 >= 0) goto L85
            int r16 = r10 << 3
            int r16 = r16 + r15
            r16 = r7[r16]
            r9 = r16
            c0.u r9 = (c0.u) r9
            boolean r5 = r9 instanceof c0.v
            if (r5 == 0) goto L82
            r5 = r9
            c0.v r5 = (c0.v) r5
            r5.f(r4)
        L82:
            a.AbstractC0381a.I(r3, r9, r1)
        L85:
            long r11 = r11 >> r14
            int r15 = r15 + 1
            goto L62
        L89:
            if (r13 != r14) goto L90
        L8b:
            if (r10 == r8) goto L90
            int r10 = r10 + 1
            goto L48
        L90:
            r2 = -1
            if (r6 != r2) goto La4
            boolean r2 = r1 instanceof c0.v
            if (r2 == 0) goto L9d
            r2 = r1
            c0.v r2 = (c0.v) r2
            r2.f(r4)
        L9d:
            j.C r0 = r0.f5734e
            r2 = r23
            a.AbstractC0381a.I(r0, r1, r2)
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.r.b(java.lang.Object, int, java.lang.Object, j.A):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c() {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.r.c():void");
    }
}

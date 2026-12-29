package Q1;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Q1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0341d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4631b = System.nanoTime();

    public C0341d(long j3) {
        this.f4630a = TimeUnit.MILLISECONDS.toNanos(j3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(p2.InterfaceC0784q r8, X1.c r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof Q1.C0340c
            if (r0 == 0) goto L13
            r0 = r9
            Q1.c r0 = (Q1.C0340c) r0
            int r1 = r0.f4629i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4629i = r1
            goto L18
        L13:
            Q1.c r0 = new Q1.c
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f4627g
            int r1 = r0.f4629i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r9)
            goto L5b
        L25:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L2d:
            R1.a.e(r9)
            r9 = r8
            p2.l0 r9 = (p2.l0) r9
            boolean r9 = r9.T()
            if (r9 == 0) goto L3c
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            return r7
        L3c:
            long r3 = r7.b()
            r5 = 0
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L49
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        L49:
            M1.q r7 = new M1.q
            r9 = 2
            r1 = 0
            r7.<init>(r8, r1, r9)
            r0.f4629i = r2
            java.lang.Object r9 = p2.B.F(r3, r7, r0)
            W1.a r7 = W1.a.f5191d
            if (r9 != r7) goto L5b
            return r7
        L5b:
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            boolean r7 = e2.i.a(r9, r7)
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.C0341d.a(p2.q, X1.c):java.lang.Object");
    }

    public final long b() {
        long jNanoTime = System.nanoTime() - this.f4631b;
        if (jNanoTime < 0) {
            jNanoTime = 0;
        }
        long j3 = this.f4630a - jNanoTime;
        return TimeUnit.NANOSECONDS.toMillis(j3 >= 0 ? j3 : 0L);
    }
}

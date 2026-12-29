package x0;

import D0.AbstractC0086l;
import E0.Y0;
import p2.C0779l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements a1.c, V1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H f8676d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0779l f8677e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0779l f8678f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m f8679g = m.f8738e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final V1.i f8680h = V1.i.f5148d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ H f8681i;

    public G(H h3, C0779l c0779l) {
        this.f8681i = h3;
        this.f8676d = h3;
        this.f8677e = c0779l;
    }

    @Override // a1.c
    public final float E(long j3) {
        return this.f8676d.E(j3);
    }

    @Override // a1.c
    public final int K(float f3) {
        return this.f8676d.K(f3);
    }

    @Override // a1.c
    public final long U(long j3) {
        return this.f8676d.U(j3);
    }

    @Override // a1.c
    public final float Y(long j3) {
        return this.f8676d.Y(j3);
    }

    public final Object a(m mVar, X1.a aVar) {
        C0779l c0779l = new C0779l(1, g2.a.C(aVar));
        c0779l.s();
        this.f8679g = mVar;
        this.f8678f = c0779l;
        return c0779l.r();
    }

    @Override // a1.c
    public final float b() {
        return this.f8676d.b();
    }

    public final long c() {
        H h3 = this.f8681i;
        h3.getClass();
        long jU = h3.U(AbstractC0086l.v(h3).f428C.g());
        long j3 = h3.f8682A;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jU >> 32)) - ((int) (j3 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jU & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final Y0 e() {
        H h3 = this.f8681i;
        h3.getClass();
        return AbstractC0086l.v(h3).f428C;
    }

    @Override // a1.c
    public final long e0(float f3) {
        return this.f8676d.e0(f3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, x0.G] */
    /* JADX WARN: Type inference failed for: r9v1, types: [p2.e0] */
    /* JADX WARN: Type inference failed for: r9v4, types: [p2.e0] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(long r10, kotlin.jvm.functions.Function2 r12, X1.c r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof x0.E
            if (r0 == 0) goto L13
            r0 = r13
            x0.E r0 = (x0.E) r0
            int r1 = r0.f8672j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8672j = r1
            goto L18
        L13:
            x0.E r0 = new x0.E
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.f8670h
            int r1 = r0.f8672j
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2a
            p2.t0 r9 = r0.f8669g
            R1.a.e(r13)     // Catch: java.lang.Throwable -> L27
            goto L6c
        L27:
            r0 = move-exception
            r10 = r0
            goto L72
        L2a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L32:
            R1.a.e(r13)
            r3 = 0
            int r13 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r13 > 0) goto L4b
            p2.l r13 = r9.f8678f
            if (r13 == 0) goto L4b
            x0.n r1 = new x0.n
            r1.<init>(r10)
            R1.k r1 = R1.a.b(r1)
            r13.k(r1)
        L4b:
            x0.H r13 = r9.f8681i
            p2.z r13 = r13.t0()
            J.O r3 = new J.O
            r8 = 2
            r7 = 0
            r6 = r9
            r4 = r10
            r3.<init>(r4, r6, r7, r8)
            r9 = 3
            p2.t0 r9 = p2.B.w(r13, r7, r3, r9)
            r0.f8669g = r9     // Catch: java.lang.Throwable -> L27
            r0.f8672j = r2     // Catch: java.lang.Throwable -> L27
            java.lang.Object r13 = r12.invoke(r6, r0)     // Catch: java.lang.Throwable -> L27
            W1.a r10 = W1.a.f5191d
            if (r13 != r10) goto L6c
            return r10
        L6c:
            x0.b r10 = x0.C0965b.f8693e
            r9.a(r10)
            return r13
        L72:
            x0.b r11 = x0.C0965b.f8693e
            r9.a(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.G.f(long, kotlin.jvm.functions.Function2, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(long r5, kotlin.jvm.functions.Function2 r7, X1.c r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof x0.F
            if (r0 == 0) goto L13
            r0 = r8
            x0.F r0 = (x0.F) r0
            int r1 = r0.f8675i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8675i = r1
            goto L18
        L13:
            x0.F r0 = new x0.F
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.f8673g
            int r1 = r0.f8675i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r8)     // Catch: x0.n -> L3c
            return r8
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r8)
            r0.f8675i = r2     // Catch: x0.n -> L3c
            java.lang.Object r4 = r4.f(r5, r7, r0)     // Catch: x0.n -> L3c
            W1.a r5 = W1.a.f5191d
            if (r4 != r5) goto L3b
            return r5
        L3b:
            return r4
        L3c:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.G.g(long, kotlin.jvm.functions.Function2, X1.c):java.lang.Object");
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f8680h;
    }

    @Override // V1.c
    public final void k(Object obj) {
        H h3 = this.f8681i;
        synchronized (h3.f8689x) {
            h3.f8688w.i(this);
        }
        this.f8677e.k(obj);
    }

    @Override // a1.c
    public final float k0(int i3) {
        return this.f8676d.k0(i3);
    }

    @Override // a1.c
    public final float l() {
        return this.f8676d.l();
    }

    @Override // a1.c
    public final float p0(float f3) {
        return f3 / this.f8676d.b();
    }

    @Override // a1.c
    public final long q(float f3) {
        return this.f8676d.q(f3);
    }

    @Override // a1.c
    public final long r(long j3) {
        return this.f8676d.r(j3);
    }

    @Override // a1.c
    public final float u(float f3) {
        return this.f8676d.b() * f3;
    }
}

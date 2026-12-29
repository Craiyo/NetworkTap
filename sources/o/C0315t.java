package O;

import j.AbstractC0501G;
import j.C0495A;

/* JADX INFO: renamed from: O.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0315t extends c0.w {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f4011h = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0495A f4014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f4015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4016g;

    public C0315t(long j3) {
        super(j3);
        C0495A c0495a = AbstractC0501G.f6249a;
        e2.i.c("null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>", c0495a);
        this.f4014e = c0495a;
        this.f4015f = f4011h;
    }

    @Override // c0.w
    public final void a(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>", wVar);
        C0315t c0315t = (C0315t) wVar;
        this.f4014e = c0315t.f4014e;
        this.f4015f = c0315t.f4015f;
        this.f4016g = c0315t.f4016g;
    }

    @Override // c0.w
    public final c0.w b(long j3) {
        return new C0315t(j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(O.C0316u r7, c0.f r8) {
        /*
            r6 = this;
            java.lang.Object r0 = c0.m.f5719c
            monitor-enter(r0)
            long r1 = r6.f4012c     // Catch: java.lang.Throwable -> L1a
            long r3 = r8.g()     // Catch: java.lang.Throwable -> L1a
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r2 = 1
            r3 = 0
            if (r1 != 0) goto L1c
            int r1 = r6.f4013d     // Catch: java.lang.Throwable -> L1a
            int r4 = r8.h()     // Catch: java.lang.Throwable -> L1a
            if (r1 == r4) goto L18
            goto L1c
        L18:
            r1 = r3
            goto L1d
        L1a:
            r6 = move-exception
            goto L47
        L1c:
            r1 = r2
        L1d:
            monitor-exit(r0)
            java.lang.Object r4 = r6.f4015f
            java.lang.Object r5 = O.C0315t.f4011h
            if (r4 == r5) goto L2f
            if (r1 == 0) goto L30
            int r4 = r6.f4016g
            int r7 = r6.d(r7, r8)
            if (r4 != r7) goto L2f
            goto L30
        L2f:
            r2 = r3
        L30:
            if (r2 == 0) goto L46
            if (r1 == 0) goto L46
            monitor-enter(r0)
            long r3 = r8.g()     // Catch: java.lang.Throwable -> L43
            r6.f4012c = r3     // Catch: java.lang.Throwable -> L43
            int r7 = r8.h()     // Catch: java.lang.Throwable -> L43
            r6.f4013d = r7     // Catch: java.lang.Throwable -> L43
            monitor-exit(r0)
            return r2
        L43:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        L46:
            return r2
        L47:
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0315t.c(O.u, c0.f):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8 A[PHI: r11
      0x00d8: PHI (r11v1 int) = (r11v0 int), (r11v2 int) binds: [B:30:0x00a9, B:40:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v10, types: [O.t] */
    /* JADX WARN: Type inference failed for: r13v5, types: [c0.w] */
    /* JADX WARN: Type inference failed for: r13v6, types: [c0.w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1, types: [int] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int d(O.C0316u r31, c0.f r32) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0315t.d(O.u, c0.f):int");
    }
}

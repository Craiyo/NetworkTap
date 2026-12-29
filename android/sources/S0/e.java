package S0;

import B2.L;
import D0.C0084k;
import a.AbstractC0381a;
import p2.B;
import p2.v0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B1.b f4892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f4893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H.q f4894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f4895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0084k f4896e;

    public e(B1.b bVar, a aVar) {
        H.q qVar = f.f4897a;
        H.q qVar2 = f.f4897a;
        h hVar = new h();
        g gVar = h.f4898a;
        q2.d dVar = W0.h.f5187a;
        gVar.getClass();
        B.b(AbstractC0381a.i0(gVar, dVar).c(V1.i.f5148d).c(new v0(null)));
        C0084k c0084k = new C0084k(17);
        this.f4892a = bVar;
        this.f4893b = aVar;
        this.f4894c = qVar;
        this.f4895d = hVar;
        this.f4896e = c0084k;
        new L(16, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008f A[Catch: Exception -> 0x0097, TRY_ENTER, TryCatch #2 {Exception -> 0x0097, blocks: (B:25:0x003f, B:27:0x0051, B:30:0x0056, B:32:0x005a, B:34:0x0067, B:50:0x008f, B:51:0x0096, B:33:0x0063), top: B:61:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final S0.r a(S0.q r7) {
        /*
            r6 = this;
            H.q r0 = r6.f4894c
            java.lang.Object r1 = r0.f1384e
            B1.b r1 = (B1.b) r1
            monitor-enter(r1)
            java.lang.Object r2 = r0.f1385f     // Catch: java.lang.Throwable -> L3a
            j.r r2 = (j.C0524r) r2     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r2 = r2.a(r7)     // Catch: java.lang.Throwable -> L3a
            S0.r r2 = (S0.r) r2     // Catch: java.lang.Throwable -> L3a
            if (r2 == 0) goto L3e
            boolean r3 = r2.f4916e     // Catch: java.lang.Throwable -> L3a
            if (r3 == 0) goto L19
            monitor-exit(r1)
            return r2
        L19:
            java.lang.Object r2 = r0.f1385f     // Catch: java.lang.Throwable -> L3a
            j.r r2 = (j.C0524r) r2     // Catch: java.lang.Throwable -> L3a
            B1.b r3 = r2.f6300c     // Catch: java.lang.Throwable -> L3a
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L3a
            androidx.lifecycle.O r4 = r2.f6299b     // Catch: java.lang.Throwable -> L34
            r4.getClass()     // Catch: java.lang.Throwable -> L34
            java.util.LinkedHashMap r4 = r4.f5548a     // Catch: java.lang.Throwable -> L34
            java.lang.Object r4 = r4.remove(r7)     // Catch: java.lang.Throwable -> L34
            if (r4 == 0) goto L36
            int r5 = r2.f6301d     // Catch: java.lang.Throwable -> L34
            int r5 = r5 + (-1)
            r2.f6301d = r5     // Catch: java.lang.Throwable -> L34
            goto L36
        L34:
            r6 = move-exception
            goto L3c
        L36:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3a
            S0.r r4 = (S0.r) r4     // Catch: java.lang.Throwable -> L3a
            goto L3e
        L3a:
            r6 = move-exception
            goto La0
        L3c:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3a
            throw r6     // Catch: java.lang.Throwable -> L3a
        L3e:
            monitor-exit(r1)
            S0.h r1 = r6.f4895d     // Catch: java.lang.Exception -> L97
            r1.getClass()     // Catch: java.lang.Exception -> L97
            S0.p r1 = r7.f4910a     // Catch: java.lang.Exception -> L97
            D0.k r6 = r6.f4896e     // Catch: java.lang.Exception -> L97
            java.lang.Object r6 = r6.f642e     // Catch: java.lang.Exception -> L97
            int r6 = r7.f4912c     // Catch: java.lang.Exception -> L97
            S0.k r2 = r7.f4911b     // Catch: java.lang.Exception -> L97
            r3 = 0
            if (r1 == 0) goto L63
            boolean r4 = r1 instanceof S0.b     // Catch: java.lang.Exception -> L97
            if (r4 == 0) goto L56
            goto L63
        L56:
            boolean r4 = r1 instanceof S0.m     // Catch: java.lang.Exception -> L97
            if (r4 == 0) goto L6c
            S0.m r1 = (S0.m) r1     // Catch: java.lang.Exception -> L97
            java.lang.String r1 = "sans-serif"
            android.graphics.Typeface r6 = B1.b.e(r1, r2, r6)     // Catch: java.lang.Exception -> L97
            goto L67
        L63:
            android.graphics.Typeface r6 = B1.b.e(r3, r2, r6)     // Catch: java.lang.Exception -> L97
        L67:
            S0.r r3 = new S0.r     // Catch: java.lang.Exception -> L97
            r3.<init>(r6)     // Catch: java.lang.Exception -> L97
        L6c:
            if (r3 == 0) goto L8f
            java.lang.Object r6 = r0.f1384e
            B1.b r6 = (B1.b) r6
            monitor-enter(r6)
            java.lang.Object r1 = r0.f1385f     // Catch: java.lang.Throwable -> L89
            j.r r1 = (j.C0524r) r1     // Catch: java.lang.Throwable -> L89
            java.lang.Object r1 = r1.a(r7)     // Catch: java.lang.Throwable -> L89
            if (r1 != 0) goto L8b
            boolean r1 = r3.f4916e     // Catch: java.lang.Throwable -> L89
            if (r1 == 0) goto L8b
            java.lang.Object r0 = r0.f1385f     // Catch: java.lang.Throwable -> L89
            j.r r0 = (j.C0524r) r0     // Catch: java.lang.Throwable -> L89
            r0.b(r7, r3)     // Catch: java.lang.Throwable -> L89
            goto L8b
        L89:
            r7 = move-exception
            goto L8d
        L8b:
            monitor-exit(r6)
            return r3
        L8d:
            monitor-exit(r6)
            throw r7
        L8f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L97
            java.lang.String r7 = "Could not load font"
            r6.<init>(r7)     // Catch: java.lang.Exception -> L97
            throw r6     // Catch: java.lang.Exception -> L97
        L97:
            r6 = move-exception
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "Could not load font"
            r7.<init>(r0, r6)
            throw r7
        La0:
            monitor-exit(r1)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: S0.e.a(S0.q):S0.r");
    }

    public final r b(p pVar, k kVar, int i3, int i4) {
        a aVar = this.f4893b;
        aVar.getClass();
        int i5 = aVar.f4891d;
        k kVar2 = (i5 == 0 || i5 == Integer.MAX_VALUE) ? kVar : new k(Z0.n.v(kVar.f4905d + i5, 1, 1000));
        this.f4892a.getClass();
        return a(new q(pVar, kVar2, i3, i4, null));
    }
}

package r2;

import E0.AbstractC0124l;
import R1.y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f8132n;

    public p(int i3, a aVar) {
        super(i3);
        this.f8132n = aVar;
        if (aVar != a.f8081d) {
            if (i3 < 1) {
                throw new IllegalArgumentException(AbstractC0124l.i(i3, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + e2.t.a(e.class).c() + " instead").toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b6, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object K(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            r2.a r1 = r15.f8132n
            r2.a r2 = r2.a.f8083f
            R1.y r8 = R1.y.f4831a
            if (r1 != r2) goto L17
            java.lang.Object r0 = super.t(r16)
            boolean r1 = r0 instanceof r2.k
            if (r1 == 0) goto L16
            boolean r1 = r0 instanceof r2.j
            if (r1 == 0) goto L15
            goto L16
        L15:
            return r8
        L16:
            return r0
        L17:
            r1.q r6 = r2.g.f8108d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = r2.e.f8098i
            java.lang.Object r1 = r1.get(r15)
            r2.m r1 = (r2.m) r1
        L21:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = r2.e.f8094e
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.v(r2, r7)
            int r9 = r2.g.f8106b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.f8503c
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L53
            r2.m r2 = r2.e.b(r15, r2, r1)
            if (r2 != 0) goto L52
            if (r7 == 0) goto L21
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        L52:
            r1 = r2
        L53:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = r2.e.d(r0, r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb7
            r3 = 1
            if (r12 == r3) goto Lb6
            r3 = 2
            if (r12 == r3) goto L90
            r2 = 3
            if (r12 == r2) goto L88
            r2 = 4
            if (r12 == r2) goto L71
            r2 = 5
            if (r12 == r2) goto L6d
            goto L21
        L6d:
            r1.b()
            goto L21
        L71:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = r2.e.f8095f
            long r2 = r2.get(r15)
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7e
            r1.b()
        L7e:
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        L88:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "unexpected"
            r0.<init>(r1)
            throw r0
        L90:
            if (r7 == 0) goto L9f
            r1.i()
            java.lang.Throwable r0 = r15.q()
            r2.j r1 = new r2.j
            r1.<init>(r0)
            return r1
        L9f:
            boolean r3 = r6 instanceof p2.D0
            if (r3 == 0) goto La6
            p2.D0 r6 = (p2.D0) r6
            goto La7
        La6:
            r6 = 0
        La7:
            if (r6 == 0) goto Lae
            int r12 = r2 + r9
            r6.a(r1, r12)
        Lae:
            long r3 = r1.f8503c
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.j(r3)
        Lb6:
            return r8
        Lb7:
            r1.b()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.p.K(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // r2.e, r2.u
    public final Object e(V1.c cVar, Object obj) throws Throwable {
        if (K(obj, true) instanceof j) {
            throw q();
        }
        return y.f4831a;
    }

    @Override // r2.e, r2.u
    public final Object t(Object obj) {
        return K(obj, false);
    }

    @Override // r2.e
    public final boolean y() {
        return this.f8132n == a.f8082e;
    }
}

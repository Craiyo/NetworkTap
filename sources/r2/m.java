package r2;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends u2.r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f8130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f8131f;

    public m(long j3, m mVar, e eVar, int i3) {
        super(j3, mVar, i3);
        this.f8130e = eVar;
        this.f8131f = new AtomicReferenceArray(g.f8106b * 2);
    }

    @Override // u2.r
    public final int g() {
        return g.f8106b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0059, code lost:
    
        n(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005c, code lost:
    
        if (r0 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        e2.i.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0061, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return;
     */
    @Override // u2.r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(int r5, V1.h r6) {
        /*
            r4 = this;
            int r6 = r2.g.f8106b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            int r6 = r5 * 2
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r4.f8131f
            r1.get(r6)
        L11:
            java.lang.Object r6 = r4.l(r5)
            boolean r1 = r6 instanceof p2.D0
            r2.e r2 = r4.f8130e
            r3 = 0
            if (r1 != 0) goto L62
            boolean r1 = r6 instanceof r2.v
            if (r1 == 0) goto L21
            goto L62
        L21:
            r1.q r1 = r2.g.f8114j
            if (r6 == r1) goto L59
            r1.q r1 = r2.g.f8115k
            if (r6 != r1) goto L2a
            goto L59
        L2a:
            r1.q r1 = r2.g.f8111g
            if (r6 == r1) goto L11
            r1.q r1 = r2.g.f8110f
            if (r6 != r1) goto L33
            goto L11
        L33:
            r1.q r4 = r2.g.f8113i
            if (r6 == r4) goto L7c
            r1.q r4 = r2.g.f8108d
            if (r6 != r4) goto L3c
            goto L7c
        L3c:
            r1.q r4 = r2.g.f8116l
            if (r6 != r4) goto L41
            goto L7c
        L41:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r0 = "unexpected state: "
            r5.<init>(r0)
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        L59:
            r4.n(r5, r3)
            if (r0 == 0) goto L7c
            e2.i.b(r2)
            return
        L62:
            if (r0 == 0) goto L67
            r1.q r1 = r2.g.f8114j
            goto L69
        L67:
            r1.q r1 = r2.g.f8115k
        L69:
            boolean r6 = r4.k(r5, r6, r1)
            if (r6 == 0) goto L11
            r4.n(r5, r3)
            r6 = r0 ^ 1
            r4.m(r5, r6)
            if (r0 == 0) goto L7c
            e2.i.b(r2)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: r2.m.h(int, V1.h):void");
    }

    public final boolean k(int i3, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i4 = (i3 * 2) + 1;
        do {
            atomicReferenceArray = this.f8131f;
            if (atomicReferenceArray.compareAndSet(i4, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i4) == obj);
        return false;
    }

    public final Object l(int i3) {
        return this.f8131f.get((i3 * 2) + 1);
    }

    public final void m(int i3, boolean z3) {
        if (z3) {
            e eVar = this.f8130e;
            e2.i.b(eVar);
            eVar.J((this.f8503c * ((long) g.f8106b)) + ((long) i3));
        }
        i();
    }

    public final void n(int i3, Object obj) {
        this.f8131f.set(i3 * 2, obj);
    }

    public final void o(int i3, Object obj) {
        this.f8131f.set((i3 * 2) + 1, obj);
    }
}

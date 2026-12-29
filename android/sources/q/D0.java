package q;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7481i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ long f7482j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E0 f7483k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(E0 e02, V1.c cVar) {
        super(2, cVar);
        this.f7483k = e02;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        D0 d02 = new D0(this.f7483k, cVar);
        d02.f7482j = ((a1.q) obj).f5503a;
        return d02;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r15) {
        /*
            r14 = this;
            int r0 = r14.f7481i
            r1 = 3
            r2 = 2
            r3 = 1
            q.E0 r4 = r14.f7483k
            W1.a r5 = W1.a.f5191d
            if (r0 == 0) goto L2f
            if (r0 == r3) goto L29
            if (r0 == r2) goto L21
            if (r0 != r1) goto L19
            long r0 = r14.f7480h
            long r2 = r14.f7482j
            R1.a.e(r15)
            goto L71
        L19:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L21:
            long r2 = r14.f7480h
            long r6 = r14.f7482j
            R1.a.e(r15)
            goto L57
        L29:
            long r6 = r14.f7482j
            R1.a.e(r15)
            goto L41
        L2f:
            R1.a.e(r15)
            long r6 = r14.f7482j
            J1.j r15 = r4.f7490f
            r14.f7482j = r6
            r14.f7481i = r3
            java.lang.Object r15 = r15.g(r6, r14)
            if (r15 != r5) goto L41
            goto L6e
        L41:
            a1.q r15 = (a1.q) r15
            long r8 = r15.f5503a
            long r8 = a1.q.d(r6, r8)
            r14.f7482j = r6
            r14.f7480h = r8
            r14.f7481i = r2
            java.lang.Object r15 = r4.a(r8, r14)
            if (r15 != r5) goto L56
            goto L6e
        L56:
            r2 = r8
        L57:
            a1.q r15 = (a1.q) r15
            long r11 = r15.f5503a
            J1.j r8 = r4.f7490f
            long r9 = a1.q.d(r2, r11)
            r14.f7482j = r6
            r14.f7480h = r11
            r14.f7481i = r1
            r13 = r14
            java.lang.Object r15 = r8.f(r9, r11, r13)
            if (r15 != r5) goto L6f
        L6e:
            return r5
        L6f:
            r2 = r6
            r0 = r11
        L71:
            a1.q r15 = (a1.q) r15
            long r14 = r15.f5503a
            long r14 = a1.q.d(r0, r14)
            long r14 = a1.q.d(r2, r14)
            a1.q r0 = new a1.q
            r0.<init>(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: q.D0.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j3 = ((a1.q) obj).f5503a;
        D0 d02 = new D0(this.f7483k, (V1.c) obj2);
        d02.f7482j = j3;
        return d02.d(R1.y.f4831a);
    }
}

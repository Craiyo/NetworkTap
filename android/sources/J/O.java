package J;

import Q1.C0342e;
import kotlin.jvm.functions.Function2;
import m.C0611c;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1642h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1643i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f1644j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1645k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(long j3, Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1642h = i3;
        this.f1644j = j3;
        this.f1645k = obj;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1642h) {
            case 0:
                return new O((C0611c) this.f1645k, this.f1644j, cVar);
            case 1:
                return new O(this.f1644j, (C0342e) this.f1645k, cVar, 1);
            default:
                return new O(this.f1644j, (x0.G) this.f1645k, cVar, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.f1642h
            switch(r0) {
                case 0: goto L8e;
                case 1: goto L53;
                default: goto L5;
            }
        L5:
            int r0 = r10.f1643i
            r1 = 8
            long r3 = r10.f1644j
            r5 = 2
            r6 = 1
            W1.a r7 = W1.a.f5191d
            if (r0 == 0) goto L25
            if (r0 == r6) goto L21
            if (r0 != r5) goto L19
            R1.a.e(r11)
            goto L3c
        L19:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L21:
            R1.a.e(r11)
            goto L33
        L25:
            R1.a.e(r11)
            long r8 = r3 - r1
            r10.f1643i = r6
            java.lang.Object r11 = p2.B.j(r8, r10)
            if (r11 != r7) goto L33
            goto L52
        L33:
            r10.f1643i = r5
            java.lang.Object r11 = p2.B.j(r1, r10)
            if (r11 != r7) goto L3c
            goto L52
        L3c:
            java.lang.Object r10 = r10.f1645k
            x0.G r10 = (x0.G) r10
            p2.l r10 = r10.f8678f
            if (r10 == 0) goto L50
            x0.n r11 = new x0.n
            r11.<init>(r3)
            R1.k r11 = R1.a.b(r11)
            r10.k(r11)
        L50:
            R1.y r7 = R1.y.f4831a
        L52:
            return r7
        L53:
            int r0 = r10.f1643i
            r1 = 1
            if (r0 == 0) goto L66
            if (r0 != r1) goto L5e
            R1.a.e(r11)
            goto L76
        L5e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L66:
            R1.a.e(r11)
            r10.f1643i = r1
            long r0 = r10.f1644j
            java.lang.Object r11 = p2.B.j(r0, r10)
            W1.a r0 = W1.a.f5191d
            if (r11 != r0) goto L76
            goto L8d
        L76:
            java.lang.Object r10 = r10.f1645k
            Q1.e r10 = (Q1.C0342e) r10
            N1.b r11 = r10.f4637f
            boolean r0 = r10.f4638g
            r1 = 0
            r10.f4637f = r1
            r2 = 0
            r10.f4638g = r2
            r10.f4639h = r1
            if (r0 == 0) goto L8b
            r10.a(r11)
        L8b:
            R1.y r0 = R1.y.f4831a
        L8d:
            return r0
        L8e:
            int r0 = r10.f1643i
            r1 = 1
            if (r0 == 0) goto La1
            if (r0 != r1) goto L99
            R1.a.e(r11)
            goto Lbc
        L99:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        La1:
            R1.a.e(r11)
            java.lang.Object r11 = r10.f1645k
            m.c r11 = (m.C0611c) r11
            k0.a r0 = new k0.a
            long r2 = r10.f1644j
            r0.<init>(r2)
            m.P r2 = J.Q.f1652d
            r10.f1643i = r1
            java.lang.Object r10 = m.C0611c.b(r11, r0, r2, r10)
            W1.a r11 = W1.a.f5191d
            if (r10 != r11) goto Lbc
            goto Lbe
        Lbc:
            R1.y r11 = R1.y.f4831a
        Lbe:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: J.O.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj;
        V1.c cVar = (V1.c) obj2;
        switch (this.f1642h) {
        }
        return ((O) b(cVar, interfaceC0792z)).d(R1.y.f4831a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(C0611c c0611c, long j3, V1.c cVar) {
        super(2, cVar);
        this.f1642h = 0;
        this.f1645k = c0611c;
        this.f1644j = j3;
    }
}

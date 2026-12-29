package s2;

import E0.S;
import O.v0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC0905e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8175d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f8176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f8177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X1.i f8178g;

    public i(e2.o oVar, InterfaceC0905e interfaceC0905e, v0 v0Var) {
        this.f8176e = oVar;
        this.f8177f = interfaceC0905e;
        this.f8178g = v0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    @Override // s2.InterfaceC0905e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.lang.Object r8, V1.c r9) {
        /*
            r7 = this;
            int r0 = r7.f8175d
            switch(r0) {
                case 0: goto L1b;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r7.f8176e
            V1.h r0 = (V1.h) r0
            X1.i r1 = r7.f8178g
            E0.S r1 = (E0.S) r1
            java.lang.Object r7 = r7.f8177f
            java.lang.Object r7 = t2.c.a(r0, r8, r7, r1, r9)
            W1.a r8 = W1.a.f5191d
            if (r7 != r8) goto L18
            goto L1a
        L18:
            R1.y r7 = R1.y.f4831a
        L1a:
            return r7
        L1b:
            boolean r0 = r9 instanceof s2.h
            if (r0 == 0) goto L2e
            r0 = r9
            s2.h r0 = (s2.h) r0
            int r1 = r0.f8174k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L2e
            int r1 = r1 - r2
            r0.f8174k = r1
            goto L33
        L2e:
            s2.h r0 = new s2.h
            r0.<init>(r7, r9)
        L33:
            java.lang.Object r9 = r0.f8172i
            int r1 = r0.f8174k
            r2 = 3
            r3 = 2
            R1.y r4 = R1.y.f4831a
            r5 = 1
            W1.a r6 = W1.a.f5191d
            if (r1 == 0) goto L5a
            if (r1 == r5) goto L46
            if (r1 == r3) goto L52
            if (r1 != r2) goto L4a
        L46:
            R1.a.e(r9)
            goto La3
        L4a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L52:
            java.lang.Object r8 = r0.f8171h
            s2.i r7 = r0.f8170g
            R1.a.e(r9)
            goto L83
        L5a:
            R1.a.e(r9)
            java.lang.Object r9 = r7.f8176e
            e2.o r9 = (e2.o) r9
            boolean r9 = r9.f6053d
            if (r9 == 0) goto L72
            java.lang.Object r7 = r7.f8177f
            s2.e r7 = (s2.InterfaceC0905e) r7
            r0.f8174k = r5
            java.lang.Object r7 = r7.a(r8, r0)
            if (r7 != r6) goto La3
            goto La2
        L72:
            X1.i r9 = r7.f8178g
            O.v0 r9 = (O.v0) r9
            r0.f8170g = r7
            r0.f8171h = r8
            r0.f8174k = r3
            java.lang.Object r9 = r9.invoke(r8, r0)
            if (r9 != r6) goto L83
            goto La2
        L83:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto La3
            java.lang.Object r9 = r7.f8176e
            e2.o r9 = (e2.o) r9
            r9.f6053d = r5
            java.lang.Object r7 = r7.f8177f
            s2.e r7 = (s2.InterfaceC0905e) r7
            r9 = 0
            r0.f8170g = r9
            r0.f8171h = r9
            r0.f8174k = r2
            java.lang.Object r7 = r7.a(r8, r0)
            if (r7 != r6) goto La3
        La2:
            r4 = r6
        La3:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.i.a(java.lang.Object, V1.c):java.lang.Object");
    }

    public i(InterfaceC0905e interfaceC0905e, V1.h hVar) {
        this.f8176e = hVar;
        this.f8177f = u2.b.m(hVar);
        this.f8178g = new S(interfaceC0905e, (V1.c) null, 26);
    }
}

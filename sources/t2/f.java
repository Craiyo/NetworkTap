package t2;

import E0.AbstractC0124l;
import java.util.ArrayList;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f implements q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V1.h f8403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8404e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r2.a f8405f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0904d f8406g;

    public f(InterfaceC0904d interfaceC0904d, V1.h hVar, int i3, r2.a aVar) {
        this.f8403d = hVar;
        this.f8404e = i3;
        this.f8405f = aVar;
        this.f8406g = interfaceC0904d;
    }

    public abstract f a(V1.h hVar, int i3, r2.a aVar);

    public InterfaceC0904d b() {
        return null;
    }

    public abstract Object c(InterfaceC0905e interfaceC0905e, V1.c cVar);

    public final String d() {
        ArrayList arrayList = new ArrayList(4);
        V1.i iVar = V1.i.f5148d;
        V1.h hVar = this.f8403d;
        if (hVar != iVar) {
            arrayList.add("context=" + hVar);
        }
        int i3 = this.f8404e;
        if (i3 != -3) {
            arrayList.add("capacity=" + i3);
        }
        r2.a aVar = r2.a.f8081d;
        r2.a aVar2 = this.f8405f;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return AbstractC0124l.m(sb, S1.l.H0(arrayList, ", ", null, null, null, 62), ']');
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // t2.q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final s2.InterfaceC0904d j(V1.h r5, int r6, r2.a r7) {
        /*
            r4 = this;
            V1.h r0 = r4.f8403d
            V1.h r5 = r5.c(r0)
            r2.a r1 = r2.a.f8081d
            r2.a r2 = r4.f8405f
            int r3 = r4.f8404e
            if (r7 == r1) goto Lf
            goto L26
        Lf:
            r7 = -3
            if (r3 != r7) goto L13
            goto L25
        L13:
            if (r6 != r7) goto L17
        L15:
            r6 = r3
            goto L25
        L17:
            r7 = -2
            if (r3 != r7) goto L1b
            goto L25
        L1b:
            if (r6 != r7) goto L1e
            goto L15
        L1e:
            int r6 = r6 + r3
            if (r6 < 0) goto L22
            goto L25
        L22:
            r6 = 2147483647(0x7fffffff, float:NaN)
        L25:
            r7 = r2
        L26:
            boolean r0 = e2.i.a(r5, r0)
            if (r0 == 0) goto L31
            if (r6 != r3) goto L31
            if (r7 != r2) goto L31
            return r4
        L31:
            t2.f r4 = r4.a(r5, r6, r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: t2.f.j(V1.h, int, r2.a):s2.d");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    @Override // s2.InterfaceC0904d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(s2.InterfaceC0905e r6, V1.c r7) {
        /*
            r5 = this;
            int r0 = r5.f8404e
            r1 = -3
            W1.a r2 = W1.a.f5191d
            if (r0 != r1) goto L6e
            V1.h r0 = r7.h()
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            O0.y r3 = new O0.y
            r4 = 19
            r3.<init>(r4)
            V1.h r4 = r5.f8403d
            java.lang.Object r1 = r4.q(r1, r3)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L27
            V1.h r1 = r0.c(r4)
            goto L2c
        L27:
            r1 = 0
            V1.h r1 = p2.B.l(r0, r4, r1)
        L2c:
            boolean r3 = e2.i.a(r1, r0)
            if (r3 == 0) goto L39
            java.lang.Object r5 = r5.c(r6, r7)
            if (r5 != r2) goto L84
            return r5
        L39:
            V1.d r3 = V1.d.f5147d
            V1.f r4 = r1.w(r3)
            V1.f r0 = r0.w(r3)
            boolean r0 = e2.i.a(r4, r0)
            if (r0 == 0) goto L6e
            V1.h r0 = r7.h()
            boolean r3 = r6 instanceof t2.w
            if (r3 != 0) goto L5c
            boolean r3 = r6 instanceof t2.s
            if (r3 == 0) goto L56
            goto L5c
        L56:
            s2.i r3 = new s2.i
            r3.<init>(r6, r0)
            r6 = r3
        L5c:
            t2.e r0 = new t2.e
            r3 = 0
            r4 = 1
            r0.<init>(r5, r3, r4)
            java.lang.Object r5 = u2.b.m(r1)
            java.lang.Object r5 = t2.c.a(r1, r6, r5, r0, r7)
            if (r5 != r2) goto L84
            return r5
        L6e:
            E.m r0 = new E.m
            r1 = 0
            r3 = 16
            r0.<init>(r6, r5, r1, r3)
            java.lang.Object r5 = p2.B.i(r0, r7)
            W1.a r6 = W1.a.f5191d
            if (r5 != r6) goto L7f
            goto L81
        L7f:
            R1.y r5 = R1.y.f4831a
        L81:
            if (r5 != r2) goto L84
            return r5
        L84:
            R1.y r5 = R1.y.f4831a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: t2.f.l(s2.e, V1.c):java.lang.Object");
    }

    public final String toString() {
        return this.f8406g + " -> " + d();
    }
}
